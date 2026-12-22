.class public final Lrpo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/content/ComponentName;

.field public static final b:Landroid/content/ComponentName;

.field public static final c:Lyvx;

.field public static final d:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.groupme.android"

    const-string v2, "com.groupme.android.sharing.SharingActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lrpo;->a:Landroid/content/ComponentName;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "org.thoughtcrime.securesms"

    const-string v2, "org.thoughtcrime.securesms.ShareActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lrpo;->b:Landroid/content/ComponentName;

    new-instance v0, Lyzs;

    const-string v1, "com.google.android.apps.messaging"

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lrpo;->c:Lyvx;

    const-string v25, "com.ss.android.ugc.trill/com.ss.android.ugc.aweme.share.SystemShareActivity"

    const-string v26, "com.zhiliaoapp.musically/com.ss.android.ugc.aweme.share.SystemShareActivity"

    const-string v1, "com.kakao.talk/com.kakao.talk.activity.SplashConnectActivity"

    const-string v2, "jp.naver.line.android/jp.naver.line.android.activity.selectchat.SelectChatActivityLaunchActivity/com.linecorp.line.share.common.view.FullPickerLaunchActivity"

    const-string v3, "com.snapchat.android/com.snap.mushroom.MainActivity"

    const-string v4, "org.telegram.messenger/org.telegram.ui.LaunchActivity"

    const-string v5, "com.viber.voip/com.viber.voip.WelcomeShareActivity"

    const-string v6, "com.tencent.mm/com.tencent.mm.ui.tools.ShareImgUI"

    const-string v7, "com.whatsapp/com.whatsapp.ContactPicker/com.whatsapp.contact.picker.ContactPicker"

    const-string v8, "com.groupme.android/com.groupme.android.sharing.SharingActivity"

    const-string v9, "kik.android/kik.android.chat.activity.KikPlatformLanding"

    const-string v10, "com.skype.raider/com.skype4life.MainActivity"

    const-string v11, "com.discord/com.discord.app.AppActivity$AppAction/com.discord.share.ShareActivity"

    const-string v12, "org.thoughtcrime.securesms/org.thoughtcrime.securesms.ShareActivity/org.thoughtcrime.securesms.sharing.ShareActivity/org.thoughtcrime.securesms.sharing.v2.ShareActivity"

    const-string v13, "com.imo.android.imoim/com.imo.android.imoim.activities.SharingActivity/com.imo.android.imoim.globalshare.SharingActivity2"

    const-string v14, "in.mohalla.sharechat/in.mohalla.sharechat.home.main.HomeActivity"

    const-string v15, "app.buzz.share/com.ss.android.buzz.proxy.MediaIntentReceiveActivity"

    const-string v16, "com.verizon.messaging.vzmsgs/com.verizon.mms.ui.LaunchConversationActivity"

    const-string v17, "com.textra/com.mplus.lib.ui.integration.IntegrationActivity"

    const-string v18, "com.twitter.android/com.twitter.composer.ComposerActivity"

    const-string v19, "com.google.android.talk/com.google.android.apps.hangouts.phone.ShareIntentActivity"

    const-string v20, "com.google.android.apps.dynamite/com.google.android.apps.dynamite.activity.main.MainActivity/com.google.android.apps.dynamite.PeopleActivityAlias/com.google.android.apps.dynamite.DynamiteDeepLink"

    const-string v21, "com.Slack/com.Slack.ui.UploadActivity"

    const-string v22, "com.vsco.cam/com.vsco.cam.navigation.LithiumActivity"

    const-string v23, "com.facebook.lite/com.facebook.lite.stories.activities.ShareToFbStoriesAlias"

    const-string v24, "com.google.android.apps.googlevoice/com.google.android.apps.voice.home.androidintents.AndroidIntentActivity"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v6

    const-string v4, "com.google.android.apps.tachyon/com.google.android.apps.tachyon.clips.share.ReceiveShareIntentActivity"

    const-string v5, "com.instagram.android/com.instagram.share.handleractivity.StoryShareHandlerActivity"

    const-string v0, "com.facebook.mlite/com.facebook.mlite.share.view.ShareActivity"

    const-string v1, "com.facebook.orca/com.facebook.messenger.intents.ShareIntentHandler"

    const-string v2, "com.facebook.katana/com.facebook.inspiration.shortcut.shareintent.InpirationCameraShareDefaultAlias/com.facebook.inspiration.shortcut.shareintent.InpirationCameraShareTestAliasActionClarify/com.facebook.inspiration.platformsharing.activity.InpirationCameraShareDefaultAlias"

    const-string v3, "com.google.android.apps.messaging/com.google.android.apps.messaging.ui.conversationlist.ShareIntentActivity"

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    const-string v24, "com.ss.android.ugc.trill/com.ss.android.ugc.aweme.share.SystemShareActivity"

    const-string v25, "com.zhiliaoapp.musically/com.ss.android.ugc.aweme.share.SystemShareActivity"

    const-string v1, "jp.naver.line.android/jp.naver.line.android.activity.selectchat.SelectChatActivityLaunchActivity/com.linecorp.line.share.common.view.FullPickerLaunchActivity"

    const-string v2, "com.snapchat.android/com.snap.mushroom.MainActivity"

    const-string v3, "org.telegram.messenger/org.telegram.ui.LaunchActivity"

    const-string v4, "com.viber.voip/com.viber.voip.WelcomeShareActivity"

    const-string v5, "com.tencent.mm/com.tencent.mm.ui.tools.ShareImgUI"

    const-string v6, "com.whatsapp/com.whatsapp.ContactPicker/com.whatsapp.contact.picker.ContactPicker"

    const-string v7, "com.groupme.android/com.groupme.android.sharing.SharingActivity"

    const-string v8, "kik.android/kik.android.chat.activity.KikPlatformLanding"

    const-string v9, "com.skype.raider/com.skype4life.MainActivity"

    const-string v10, "com.discord/com.discord.app.AppActivity$AppAction/com.discord.share.ShareActivity"

    const-string v11, "org.thoughtcrime.securesms/org.thoughtcrime.securesms.sharing.ShareActivity"

    const-string v12, "com.imo.android.imoim/com.imo.android.imoim.globalshare.SharingActivity2"

    const-string v13, "in.mohalla.sharechat/in.mohalla.sharechat.home.main.HomeActivity"

    const-string v14, "app.buzz.share/com.ss.android.buzz.proxy.MediaIntentReceiveActivity"

    const-string v15, "com.verizon.messaging.vzmsgs/com.verizon.mms.ui.LaunchConversationActivity"

    const-string v16, "com.textra/com.mplus.lib.ui.integration.IntegrationActivity"

    const-string v17, "com.twitter.android/com.twitter.composer.ComposerActivity"

    const-string v18, "com.google.android.talk/com.google.android.apps.hangouts.phone.VideoShareIntentActivity"

    const-string v19, "com.google.android.apps.dynamite/com.google.android.apps.dynamite.PeopleActivityAlias/com.google.android.apps.dynamite.DynamiteDeepLink"

    const-string v20, "com.Slack/com.Slack.ui.UploadActivity"

    const-string v21, "com.vsco.cam/com.vsco.cam.navigation.LithiumActivity"

    const-string v22, "com.google.android.youtube/com.google.android.youtube.UploadIntentHandlingActivity/com.google.android.apps.youtube.app.application.Shell_UploadActivity"

    const-string v23, "com.facebook.lite/com.facebook.lite.stories.activities.ShareToFbStoriesAlias"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v6

    const-string v4, "com.instagram.android/com.instagram.share.handleractivity.StoryShareHandlerActivity"

    const-string v5, "com.kakao.talk/com.kakao.talk.activity.SplashConnectActivity"

    const-string v0, "com.facebook.orca/com.facebook.messenger.intents.ShareIntentHandler"

    const-string v1, "com.facebook.katana/com.facebook.inspiration.shortcut.shareintent.InpirationCameraShareDefaultAlias/com.facebook.inspiration.platformsharing.activity.InpirationCameraShareDefaultAlias"

    const-string v2, "com.google.android.apps.messaging/com.google.android.apps.messaging.ui.conversationlist.VideoShareIntentActivity"

    const-string v3, "com.google.android.apps.tachyon/com.google.android.apps.tachyon.clips.share.ReceiveShareIntentActivity"

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    const-string v26, "com.verizon.messaging.vzmsgs"

    const-string v27, "com.textra"

    const-string v1, "com.facebook.lite"

    const-string v2, "com.snapchat.android"

    const-string v3, "com.facebook.mlite"

    const-string v4, "org.telegram.messenger"

    const-string v5, "app.buzz.share"

    const-string v6, "com.twitter.android"

    const-string v7, "com.imo.android.imoim"

    const-string v8, "com.google.android.youtube"

    const-string v9, "in.mohalla.sharechat"

    const-string v10, "com.discord"

    const-string v11, "com.viber.voip"

    const-string v12, "com.google.android.apps.tachyon"

    const-string v13, "com.skype.raider"

    const-string v14, "jp.naver.line.android"

    const-string v15, "com.google.android.apps.dynamite"

    const-string v16, "com.google.android.talk"

    const-string v17, "com.google.android.apps.messaging"

    const-string v18, "com.vsco.cam"

    const-string v19, "com.tencent.mm"

    const-string v20, "com.Slack"

    const-string v21, "com.kakao.talk"

    const-string v22, "org.thoughtcrime.securesms"

    const-string v23, "kik.android"

    const-string v24, "com.groupme.android"

    const-string v25, "com.google.android.apps.googlevoice"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v6

    const-string v4, "com.instagram.android"

    const-string v5, "com.facebook.katana"

    const-string v0, "com.whatsapp"

    const-string v1, "com.facebook.orca"

    const-string v2, "com.zhiliaoapp.musically"

    const-string v3, "com.ss.android.ugc.trill"

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lrpo;->d:Lyvx;

    return-void
.end method
