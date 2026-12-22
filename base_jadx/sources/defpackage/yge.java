package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.google.android.material.button.MaterialButton;
import com.google.android.setupdesign.view.GradientCircularProgressIndicator;
import com.google.android.setupdesign.view.RichTextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yge implements aehc {
    final /* synthetic */ ygf a;

    public yge(ygf ygfVar) {
        this.a = ygfVar;
    }

    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        View viewA;
        PopupWindow popupWindow;
        MaterialButton materialButton;
        RichTextView richTextView;
        RichTextView richTextView2;
        int color;
        yfm yfmVar = (yfm) obj;
        ygf ygfVar = this.a;
        if (ygfVar.j) {
            int i = 1;
            if (ygfVar.d == null) {
                ygfVar.d = (FrameLayout) ygfVar.a.g(R.id.sud_layout_floating_setup_progress_indicator_container);
                View viewB = ygfVar.b();
                if (viewB == null) {
                    ygf.o.c("Indicator view is null after inflation attempt");
                } else {
                    ygfVar.e = (GradientCircularProgressIndicator) viewB.findViewById(R.id.sud_setup_progress_gradient_indicator);
                    ygfVar.f = (ImageView) viewB.findViewById(R.id.sud_setup_progress_indicator_icon);
                    ygfVar.g = (FrameLayout) viewB;
                    FrameLayout frameLayout = ygfVar.g;
                    if (frameLayout != null) {
                        frameLayout.setOnClickListener(new ygw(ygfVar, i));
                    }
                    yfn yfnVar = ygfVar.i;
                    if (yfnVar != null && yfnVar.c) {
                        ygfVar.c();
                    }
                }
            }
            int i2 = yfmVar.s;
            if (i2 == 1) {
                ygf.o.e("ProgressUiType not set. Not updating progress UI.");
            } else if (i2 == 6) {
                FrameLayout frameLayout2 = ygfVar.d;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(8);
                }
            } else {
                FrameLayout frameLayout3 = ygfVar.d;
                if (frameLayout3 != null) {
                    frameLayout3.setVisibility(0);
                }
                GradientCircularProgressIndicator gradientCircularProgressIndicator = ygfVar.e;
                int i3 = 3;
                if (gradientCircularProgressIndicator != null) {
                    int i4 = i2 - 1;
                    gradientCircularProgressIndicator.a(yfmVar.a);
                    gradientCircularProgressIndicator.c(yfmVar.b);
                    if (i4 == 1) {
                        int color2 = gradientCircularProgressIndicator.getContext().getColor(R.color.sud_color_primary);
                        gradientCircularProgressIndicator.b(new int[]{color2, color2});
                    } else if (i4 == 2) {
                        gradientCircularProgressIndicator.b(new int[]{gradientCircularProgressIndicator.getContext().getColor(R.color.sud_color_primary), gradientCircularProgressIndicator.getContext().getColor(R.color.sud_color_secondary), gradientCircularProgressIndicator.getContext().getColor(R.color.sud_color_primary_container)});
                    } else if (i4 != 3) {
                        int iD = ygf.d(gradientCircularProgressIndicator);
                        gradientCircularProgressIndicator.b(new int[]{iD, iD});
                    } else {
                        gradientCircularProgressIndicator.b(new int[]{gradientCircularProgressIndicator.getContext().getColor(R.color.sud_color_tertiary_container), gradientCircularProgressIndicator.getContext().getColor(R.color.sud_color_on_tertiary)});
                    }
                }
                ImageView imageView = ygfVar.f;
                if (imageView != null) {
                    int i5 = i2 - 1;
                    Bitmap bitmap = yfmVar.c;
                    imageView.setVisibility(bitmap != null ? 0 : 8);
                    if (bitmap != null) {
                        imageView.setImageBitmap(bitmap);
                    }
                    if (i5 == 1) {
                        color = imageView.getContext().getColor(R.color.sud_color_primary);
                    } else if (i5 != 2) {
                        color = i5 != 3 ? ygf.d(imageView) : imageView.getContext().getColor(R.color.sud_color_tertiary);
                    } else {
                        color = imageView.getContext().getColor(R.color.sud_color_on_surface);
                    }
                    if (color == 0) {
                        imageView.clearColorFilter();
                    } else {
                        imageView.setColorFilter(color, PorterDuff.Mode.SRC_IN);
                    }
                }
                String str = yfmVar.e;
                FrameLayout frameLayout4 = ygfVar.g;
                if (frameLayout4 != null) {
                    frameLayout4.setContentDescription((str == null || adyu.w(str)) ? ygfVar.b.getString(R.string.sud_setup_progress_indicator_content_description) : ygfVar.b.getString(R.string.sud_setup_progress_indicator_content_description_with_status, str));
                }
                try {
                    yfn yfnVar2 = ygfVar.i;
                    if (((yfnVar2 != null && yfnVar2.b) || yfmVar.o) && (viewA = ygfVar.a()) != null) {
                        int i6 = 7;
                        if (ygfVar.k == null) {
                            ygfVar.k = new yey(viewA, yfmVar.p, yfmVar.q, yfmVar.r, new vuq(ygfVar, i6));
                        }
                        yey yeyVar = ygfVar.k;
                        if (yeyVar != null && ((popupWindow = yeyVar.f) == null || !popupWindow.isShowing())) {
                            yey yeyVar2 = ygfVar.k;
                            if (yeyVar2 != null) {
                                View view = yeyVar2.a;
                                if (view.isAttachedToWindow()) {
                                    Context context = view.getContext();
                                    yeyVar2.f = new PopupWindow(-1, -1);
                                    context.getClass();
                                    yhc yhcVar = new yhc(context);
                                    yhcVar.a = view;
                                    yhcVar.c = new vuq(yeyVar2, i3);
                                    String str2 = yeyVar2.b;
                                    if (str2 != null && (richTextView2 = (RichTextView) yhcVar.findViewById(R.id.text_primary_tooltip)) != null) {
                                        richTextView2.setText(str2);
                                    }
                                    String str3 = yeyVar2.c;
                                    if (str3 != null && (richTextView = (RichTextView) yhcVar.findViewById(R.id.text_secondary_tooltip)) != null) {
                                        richTextView.setText(str3);
                                    }
                                    String str4 = yeyVar2.d;
                                    if (str4 != null && (materialButton = (MaterialButton) yhcVar.findViewById(R.id.button_primary_tooltip)) != null) {
                                        materialButton.setText(str4);
                                    }
                                    PopupWindow popupWindow2 = yeyVar2.f;
                                    if (popupWindow2 != null) {
                                        popupWindow2.setContentView(yhcVar);
                                        popupWindow2.setFocusable(true);
                                        popupWindow2.setClippingEnabled(false);
                                        popupWindow2.setOnDismissListener(new mnv(yeyVar2, 4));
                                    }
                                    yeyVar2.a();
                                    yeyVar2.g = new fo(yeyVar2, 5);
                                    view.addOnAttachStateChangeListener(yeyVar2.g);
                                    PopupWindow popupWindow3 = yeyVar2.f;
                                    if (popupWindow3 != null) {
                                        popupWindow3.showAtLocation(view, 0, 0, 0);
                                    }
                                }
                            }
                            yfn yfnVar3 = ygfVar.i;
                            if (yfnVar3 != null) {
                                yfnVar3.b = true;
                                adyi.s(emm.a(yfnVar3), null, 0, new vik(yfnVar3, (advm) null, 7, (byte[]) null), 3);
                            }
                        }
                    }
                } catch (Exception e) {
                    ygf.o.d("Failed to inflate tooltip. Hiding indicator.", e);
                    FrameLayout frameLayout5 = ygfVar.d;
                    if (frameLayout5 != null) {
                        frameLayout5.setVisibility(8);
                    }
                }
            }
        } else {
            FrameLayout frameLayout6 = ygfVar.d;
            if (frameLayout6 != null) {
                frameLayout6.setVisibility(8);
            }
        }
        return adtr.a;
    }
}
