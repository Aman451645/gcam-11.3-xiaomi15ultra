package defpackage;

import com.google.ar.core.exceptions.AnchorNotSupportedForHostingException;
import com.google.ar.core.exceptions.CameraNotAvailableException;
import com.google.ar.core.exceptions.CloudAnchorsNotConfiguredException;
import com.google.ar.core.exceptions.DataInvalidFormatException;
import com.google.ar.core.exceptions.DataUnsupportedVersionException;
import com.google.ar.core.exceptions.DeadlineExceededException;
import com.google.ar.core.exceptions.FatalException;
import com.google.ar.core.exceptions.FineLocationPermissionNotGrantedException;
import com.google.ar.core.exceptions.GooglePlayServicesLocationLibraryNotLinkedException;
import com.google.ar.core.exceptions.ImageInsufficientQualityException;
import com.google.ar.core.exceptions.MetadataNotFoundException;
import com.google.ar.core.exceptions.MissingGlContextException;
import com.google.ar.core.exceptions.NotTrackingException;
import com.google.ar.core.exceptions.NotYetAvailableException;
import com.google.ar.core.exceptions.PlaybackFailedException;
import com.google.ar.core.exceptions.RecordingFailedException;
import com.google.ar.core.exceptions.ResourceExhaustedException;
import com.google.ar.core.exceptions.SessionNotPausedException;
import com.google.ar.core.exceptions.SessionPausedException;
import com.google.ar.core.exceptions.SessionUnsupportedException;
import com.google.ar.core.exceptions.TextureNotSetException;
import com.google.ar.core.exceptions.UnavailableApkTooOldException;
import com.google.ar.core.exceptions.UnavailableArcoreNotInstalledException;
import com.google.ar.core.exceptions.UnavailableDeviceNotCompatibleException;
import com.google.ar.core.exceptions.UnavailableSdkTooOldException;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;
import com.google.ar.core.exceptions.UnsupportedConfigurationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum yjv {
    SUCCESS(0, null, null),
    ERROR_INVALID_ARGUMENT(-1, IllegalArgumentException.class, null),
    ERROR_FATAL(-2, FatalException.class, null),
    ERROR_SESSION_PAUSED(-3, SessionPausedException.class, null),
    ERROR_SESSION_NOT_PAUSED(-4, SessionNotPausedException.class, null),
    ERROR_NOT_TRACKING(-5, NotTrackingException.class, null),
    ERROR_TEXTURE_NOT_SET(-6, TextureNotSetException.class, null),
    ERROR_MISSING_GL_CONTEXT(-7, MissingGlContextException.class, null),
    ERROR_UNSUPPORTED_CONFIGURATION(-8, UnsupportedConfigurationException.class, null),
    ERROR_FINE_LOCATION_PERMISSION_NOT_GRANTED(-21, FineLocationPermissionNotGrantedException.class, null),
    ERROR_GOOGLE_PLAY_SERVICES_LOCATION_LIBRARY_NOT_LINKED(-22, GooglePlayServicesLocationLibraryNotLinkedException.class, null),
    ERROR_CAMERA_PERMISSION_NOT_GRANTED(-9, SecurityException.class, "Camera permission is not granted"),
    ERROR_DEADLINE_EXCEEDED(-10, DeadlineExceededException.class, null),
    ERROR_RESOURCE_EXHAUSTED(-11, ResourceExhaustedException.class, null),
    ERROR_NOT_YET_AVAILABLE(-12, NotYetAvailableException.class, null),
    ERROR_CAMERA_NOT_AVAILABLE(-13, CameraNotAvailableException.class, null),
    ERROR_ANCHOR_NOT_SUPPORTED_FOR_HOSTING(-16, AnchorNotSupportedForHostingException.class, null),
    ERROR_IMAGE_INSUFFICIENT_QUALITY(-17, ImageInsufficientQualityException.class, null),
    ERROR_DATA_INVALID_FORMAT(-18, DataInvalidFormatException.class, null),
    ERROR_DATA_UNSUPPORTED_VERSION(-19, DataUnsupportedVersionException.class, null),
    ERROR_ILLEGAL_STATE(-20, IllegalStateException.class, null),
    ERROR_RECORDING_FAILED(-23, RecordingFailedException.class, null),
    ERROR_PLAYBACK_FAILED(-24, PlaybackFailedException.class, null),
    ERROR_SESSION_UNSUPPORTED(-25, SessionUnsupportedException.class, null),
    ERROR_METADATA_NOT_FOUND(-26, MetadataNotFoundException.class, null),
    ERROR_CLOUD_ANCHORS_NOT_CONFIGURED(-14, CloudAnchorsNotConfiguredException.class, null),
    ERROR_INTERNET_PERMISSION_NOT_GRANTED(-15, SecurityException.class, "Internet permission is not granted"),
    UNAVAILABLE_ARCORE_NOT_INSTALLED(-100, UnavailableArcoreNotInstalledException.class, null),
    UNAVAILABLE_DEVICE_NOT_COMPATIBLE(-101, UnavailableDeviceNotCompatibleException.class, null),
    UNAVAILABLE_APK_TOO_OLD(-103, UnavailableApkTooOldException.class, null),
    UNAVAILABLE_SDK_TOO_OLD(-104, UnavailableSdkTooOldException.class, null),
    UNAVAILABLE_USER_DECLINED_INSTALLATION(-105, UnavailableUserDeclinedInstallationException.class, null);

    public final int G;
    public final Class H;
    public final String I;

    yjv(int i, Class cls, String str) {
        this.G = i;
        this.H = cls;
        this.I = str;
    }
}
