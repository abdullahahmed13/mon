.class public final Lcom/jumio/defaultui/JumioActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/jumio/defaultui/view/JumioFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/JumioActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00a3\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u00a4\u0001\u00a5\u0001\u00a3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0015\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0013\u0010\u0015\u001a\u00060\u0013R\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u000bJ\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008$\u0010\"J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0005J\u000f\u0010/\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u0005J\u000f\u00101\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00082\u0010\u0005J\u0017\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008;\u0010\u000bJ\u000f\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0019\u0010@\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\u00062\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJW\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00028\u00000N\"\u0004\u0008\u0000\u0010F2\u0008\u0008\u0001\u0010G\u001a\u00020\u001f2\u0008\u0008\u0001\u0010H\u001a\u00020\u001f2\u0006\u0010J\u001a\u00020I2\u0018\u0010M\u001a\u0014\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00028\u00000KH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ-\u0010U\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\u001f2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020)0R2\u0006\u0010T\u001a\u00020IH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008W\u0010>J\u000f\u0010X\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008X\u0010\u0005J\u000f\u0010Y\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0005J\u000f\u0010Z\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0005J\u000f\u0010[\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008[\u0010>J\u000f\u0010\\\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008\\\u0010>J>\u0010b\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u001f2\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010\u001f2\u0019\u0008\u0002\u0010a\u001a\u0013\u0012\u0004\u0012\u00020_\u0012\u0004\u0012\u00020\u00060^\u00a2\u0006\u0002\u0008`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0019\u0010f\u001a\u00020\u00062\u0008\u0008\u0002\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u0017\u0010j\u001a\u00020\u00062\u0006\u0010i\u001a\u00020hH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010n\u001a\u00020\u00062\u0006\u0010m\u001a\u00020lH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ5\u0010u\u001a\u00020\u0006*\u0004\u0018\u00010p2\u0006\u0010q\u001a\u00020\u001f2\n\u0008\u0002\u0010r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010t\u001a\u0004\u0018\u00010sH\u0002\u00a2\u0006\u0004\u0008u\u0010vR\u0014\u0010x\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010~\u001a\u0004\u0018\u00010}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001c\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008i\u0010\u0083\u0001R\u0019\u0010\u0084\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u0089\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008b\u0001\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001a\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R!\u0010\u0095\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\'\u0010\u0098\u0001\u001a\n\u0012\u0005\u0012\u00030\u0097\u00010\u0096\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R&\u0010\u009d\u0001\u001a\t\u0012\u0004\u0012\u00020\u000c0\u009c\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0016\u0010\u00a2\u0001\u001a\u00020<8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0001\u0010>\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/jumio/defaultui/JumioActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/jumio/defaultui/view/JumioFragmentCallback;",
        "<init>",
        "()V",
        "",
        "onAttachedToWindow",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/res/Resources$Theme;",
        "Landroid/content/res/Resources;",
        "getTheme",
        "()Landroid/content/res/Resources$Theme;",
        "outState",
        "onSaveInstanceState",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "skipAddonPart",
        "announceAccessibilityFragmentTitle",
        "",
        "color",
        "setBackgroundColor",
        "(I)V",
        "resourceId",
        "setActionBarQuitIcon",
        "Lcom/jumio/defaultui/view/LoadingView$State;",
        "loadingState",
        "updateLoadingState",
        "(Lcom/jumio/defaultui/view/LoadingView$State;)V",
        "",
        "automationString",
        "setUiAutomationString",
        "(Ljava/lang/String;)V",
        "hideLoading",
        "startUserJourney",
        "startCountrySelection",
        "countrySelected",
        "retakeImage",
        "supportedCountriesAndDocuments",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/content/Context;",
        "base",
        "attachBaseContext",
        "(Landroid/content/Context;)V",
        "onRestoreInstanceState",
        "",
        "validatePermissions",
        "()Z",
        "orientation",
        "setOrientation",
        "(Ljava/lang/Integer;)V",
        "",
        "brightness",
        "setScreenBrightness",
        "(F)V",
        "T",
        "defaultStyle",
        "customizedStyle",
        "",
        "attributes",
        "Lkotlin/Function2;",
        "Landroid/content/res/TypedArray;",
        "getValue",
        "",
        "getCustomizations",
        "(II[ILkotlin/jvm/functions/Function2;)Ljava/util/Map;",
        "requestCode",
        "",
        "permissions",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "cancelCredentialReturnToStart",
        "shutdown",
        "initObservers",
        "initBackPressDispatcher",
        "handleBackPressSdkState",
        "handleBackPressCurrentCredential",
        "popUpToResourceId",
        "Lkotlin/Function1;",
        "Landroidx/navigation/c;",
        "Lkotlin/ExtensionFunctionType;",
        "animBuilder",
        "navigateTo",
        "(ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "",
        "startDelay",
        "showLoading",
        "(J)V",
        "Lcom/jumio/sdk/error/JumioError;",
        "error",
        "showError",
        "(Lcom/jumio/sdk/error/JumioError;)V",
        "Lcom/jumio/sdk/result/JumioResult;",
        "jumioResult",
        "finishActivity",
        "(Lcom/jumio/sdk/result/JumioResult;)V",
        "Landroidx/navigation/v;",
        "resId",
        "args",
        "Landroidx/navigation/p0;",
        "navOptions",
        "navigateIfRequired",
        "(Landroidx/navigation/v;ILandroid/os/Bundle;Landroidx/navigation/p0;)V",
        "",
        "finishLock",
        "Ljava/lang/Object;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "rootContainer",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/widget/ImageButton;",
        "btnQuit",
        "Landroid/widget/ImageButton;",
        "Lcom/jumio/defaultui/view/LoadingView;",
        "loadingView",
        "Lcom/jumio/defaultui/view/LoadingView;",
        "Lcom/jumio/sdk/error/JumioError;",
        "token",
        "Ljava/lang/String;",
        "Lcom/jumio/sdk/enums/JumioDataCenter;",
        "datacenter",
        "Lcom/jumio/sdk/enums/JumioDataCenter;",
        "customThemeId",
        "I",
        "navController",
        "Landroidx/navigation/v;",
        "Landroidx/activity/y;",
        "backPressCallback",
        "Landroidx/activity/y;",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Lcom/jumio/defaultui/viewmodel/SingleLiveData;",
        "Landroidx/activity/result/ActivityResult;",
        "lastActivityResult",
        "Lcom/jumio/defaultui/viewmodel/SingleLiveData;",
        "getLastActivityResult",
        "()Lcom/jumio/defaultui/viewmodel/SingleLiveData;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "getLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "getPreConfiguredCredential",
        "preConfiguredCredential",
        "Companion",
        "com/jumio/defaultui/a",
        "jumio/dui/I",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/defaultui/JumioActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CUSTOM_THEME:Ljava/lang/String; = "com.jumio.defaultui.JumioActivity.EXTRA_CUSTOM_THEME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_DATACENTER:Ljava/lang/String; = "com.jumio.defaultui.JumioActivity.EXTRA_DATACENTER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_RESULT:Ljava/lang/String; = "com.jumio.defaultui.JumioActivity.EXTRA_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_TOKEN:Ljava/lang/String; = "com.jumio.defaultui.JumioActivity.EXTRA_TOKEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PERMISSION_REQUEST_CODE:I = 0x64

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private backPressCallback:Landroidx/activity/y;

.field private btnQuit:Landroid/widget/ImageButton;

.field private customThemeId:I

.field private datacenter:Lcom/jumio/sdk/enums/JumioDataCenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private error:Lcom/jumio/sdk/error/JumioError;

.field private final finishLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastActivityResult:Lcom/jumio/defaultui/viewmodel/SingleLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jumio/defaultui/viewmodel/SingleLiveData<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingView:Lcom/jumio/defaultui/view/LoadingView;

.field private navController:Landroidx/navigation/v;

.field private rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/defaultui/JumioActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/defaultui/JumioActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/defaultui/JumioActivity;->Companion:Lcom/jumio/defaultui/JumioActivity$Companion;

    const-string v0, "JumioActivity"

    sput-object v0, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->finishLock:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->token:Ljava/lang/String;

    sget-object v0, Lcom/jumio/sdk/enums/JumioDataCenter;->US:Lcom/jumio/sdk/enums/JumioDataCenter;

    iput-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->datacenter:Lcom/jumio/sdk/enums/JumioDataCenter;

    new-instance v0, Lvh/c;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/lifecycle/q2;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljumio/dui/V;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Ljumio/dui/P;

    invoke-direct {v3, p0}, Ljumio/dui/P;-><init>(Lcom/jumio/defaultui/JumioActivity;)V

    new-instance v4, Ljumio/dui/Q;

    invoke-direct {v4, p0}, Ljumio/dui/Q;-><init>(Lcom/jumio/defaultui/JumioActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->jumioViewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-direct {v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;-><init>()V

    iput-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->lastActivityResult:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static synthetic X(Lcom/jumio/defaultui/JumioActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/JumioActivity;->jumioViewModel_delegate$lambda$1(Lcom/jumio/defaultui/JumioActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/result/JumioResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->initObservers$lambda$8(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/result/JumioResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Landroidx/navigation/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/JumioActivity;->initObservers$lambda$11$lambda$10(Landroidx/navigation/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Landroidx/navigation/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$lambda$12(Landroidx/navigation/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getError$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/sdk/error/JumioError;
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/JumioActivity;->error:Lcom/jumio/sdk/error/JumioError;

    return-object p0
.end method

.method public static final synthetic access$getJumioViewModel(Lcom/jumio/defaultui/JumioActivity;)Ljumio/dui/V;
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$handleBackPressSdkState(Lcom/jumio/defaultui/JumioActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->handleBackPressSdkState()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$shutdown(Lcom/jumio/defaultui/JumioActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->shutdown()V

    return-void
.end method

.method public static synthetic b0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->onCreate$lambda$3$lambda$2(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lcom/jumio/defaultui/JumioActivity;Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/jumio/defaultui/JumioActivity;->onCreate$lambda$4(Lcom/jumio/defaultui/JumioActivity;Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V

    return-void
.end method

.method private final cancelCredentialReturnToStart()Z
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->cancel()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "SdkState: ViewModel set START"

    invoke-static {v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;)V

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->a:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/jumio/sdk/exceptions/SDKNotConfiguredException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :goto_1
    sget-object v1, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic d0(Lcom/jumio/defaultui/JumioActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->launcher$lambda$7(Lcom/jumio/defaultui/JumioActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic e0(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/error/JumioError;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->initObservers$lambda$9(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/error/JumioError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/jumio/defaultui/JumioActivity;Ljumio/dui/T;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->initObservers$lambda$11(Lcom/jumio/defaultui/JumioActivity;Ljumio/dui/T;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final finishActivity(Lcom/jumio/sdk/result/JumioResult;)V
    .locals 4

    sget-object v0, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    const-string v1, "finishSDK called"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->finishLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.jumio.defaultui.JumioActivity.EXTRA_RESULT"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-string p1, "finishing activity..."

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView;->isShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->SUCCESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne p1, v2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Ljumio/dui/L;

    invoke-direct {v2, p0, v0}, Ljumio/dui/L;-><init>(Lcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public static synthetic g0(Lcom/jumio/defaultui/JumioActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/JumioActivity;->onResume$lambda$6(Lcom/jumio/defaultui/JumioActivity;)V

    return-void
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private final getPreConfiguredCredential()Z
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    instance-of v0, v0, Lcom/jumio/sdk/credentials/JumioDocumentCredential;

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentSelectionSkipped"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private final handleBackPressCurrentCredential()Z
    .locals 5

    sget-object v0, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle back press for credential "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v2

    iget-object v2, v2, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    const-string v2, "SdkState: ViewModel set SELECTION_DOCUMENT"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->a()V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;)V

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->c:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return v4

    :cond_0
    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioFaceCredential;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->a()V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->i()V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "SdkState: ViewModel set FACE_HELP"

    invoke-static {v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;)V

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->j:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return v4

    :cond_1
    instance-of v0, v0, Lcom/jumio/sdk/credentials/JumioDocumentCredential;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->a()V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;)V

    iget-object v1, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->g:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return v4

    :cond_2
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->cancelCredentialReturnToStart()Z

    move-result v0

    return v0
.end method

.method private final handleBackPressSdkState()Z
    .locals 4

    sget-object v0, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle back press with sdkState "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v2

    iget-object v2, v2, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/T;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ljumio/dui/K;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x5

    if-eq v0, v3, :cond_4

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->cancelCredentialReturnToStart()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/LoadingView;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->ERROR:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->cancelCredentialReturnToStart()Z

    move-result v0

    return v0

    :cond_2
    return v1

    :pswitch_1
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SdkState: ViewModel set ID_REJECT"

    invoke-static {v2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;)V

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v2, Ljumio/dui/T;->n:Ljumio/dui/T;

    invoke-virtual {v0, v2}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return v1

    :pswitch_2
    return v2

    :pswitch_3
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getPreConfiguredCredential()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->cancelCredentialReturnToStart()Z

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->handleBackPressCurrentCredential()Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0}, Lcom/jumio/defaultui/JumioActivity;->hideLoading()V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/jumio/defaultui/JumioActivity;->countrySelected()V

    return v1

    :cond_5
    :pswitch_5
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->cancelCredentialReturnToStart()Z

    move-result v0

    return v0

    :cond_6
    :pswitch_6
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->shutdown()V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initBackPressDispatcher()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->backPressCallback:Landroidx/activity/y;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljumio/dui/M;

    invoke-direct {v0, p0}, Ljumio/dui/M;-><init>(Lcom/jumio/defaultui/JumioActivity;)V

    iput-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->backPressCallback:Landroidx/activity/y;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->backPressCallback:Landroidx/activity/y;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    return-void
.end method

.method private final initObservers()V
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lw13/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw13/a;-><init>(Lcom/jumio/defaultui/JumioActivity;I)V

    new-instance v2, Ljumio/dui/S;

    invoke-direct {v2, v1}, Ljumio/dui/S;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lw13/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw13/a;-><init>(Lcom/jumio/defaultui/JumioActivity;I)V

    new-instance v2, Ljumio/dui/S;

    invoke-direct {v2, v1}, Ljumio/dui/S;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    new-instance v1, Lw13/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lw13/a;-><init>(Lcom/jumio/defaultui/JumioActivity;I)V

    new-instance v2, Ljumio/dui/S;

    invoke-direct {v2, v1}, Ljumio/dui/S;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initObservers$lambda$11(Lcom/jumio/defaultui/JumioActivity;Ljumio/dui/T;)Lkotlin/Unit;
    .locals 13

    sget-object v0, Ljumio/dui/T;->b:Ljumio/dui/T;

    if-eq p1, v0, :cond_0

    sget-object v0, Ljumio/dui/T;->p:Ljumio/dui/T;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/JumioActivity;->hideLoading()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "currentDocument"

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_1

    const/16 v2, 0x64

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_1
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close:I

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->setActionBarQuitIcon(I)V

    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p1, :cond_d

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_uploading_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    goto/16 :goto_2

    :pswitch_1
    sget v2, Lcom/jumio/defaultui/R$id;->supportedDocumentsFragment:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    move-object v7, p0

    invoke-direct {v7}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    iget-object p0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jumio/sdk/document/JumioDocument;

    instance-of p0, p0, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz p0, :cond_2

    sget p0, Lcom/jumio/defaultui/R$id;->uploadDocumentFragment:I

    :goto_0
    move v8, p0

    goto :goto_1

    :cond_2
    sget p0, Lcom/jumio/defaultui/R$id;->rejectFragment:I

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget p0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close:I

    invoke-virtual {v7, p0}, Lcom/jumio/defaultui/JumioActivity;->setActionBarQuitIcon(I)V

    goto/16 :goto_2

    :pswitch_3
    move-object v7, p0

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p0

    new-instance p1, Lcom/jumio/defaultui/b;

    invoke-direct {p1, v7, v0}, Lcom/jumio/defaultui/b;-><init>(Lcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :pswitch_4
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->nfcScanFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->faceRetryFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget p0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close:I

    invoke-virtual {v7, p0}, Lcom/jumio/defaultui/JumioActivity;->setActionBarQuitIcon(I)V

    invoke-direct {v7}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    :cond_3
    sget-object p0, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v0, p0, :cond_d

    invoke-virtual {v7}, Lcom/jumio/defaultui/JumioActivity;->hideLoading()V

    goto/16 :goto_2

    :pswitch_6
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->faceHelpFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget p0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close:I

    invoke-virtual {v7, p0}, Lcom/jumio/defaultui/JumioActivity;->setActionBarQuitIcon(I)V

    invoke-direct {v7}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    :cond_4
    sget-object p0, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v0, p0, :cond_d

    invoke-virtual {v7}, Lcom/jumio/defaultui/JumioActivity;->hideLoading()V

    goto/16 :goto_2

    :pswitch_7
    move-object v7, p0

    const-wide/16 p0, 0xbb8

    invoke-direct {v7, p0, p1}, Lcom/jumio/defaultui/JumioActivity;->showLoading(J)V

    goto/16 :goto_2

    :pswitch_8
    move-object v7, p0

    invoke-direct {v7}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    iget-object p0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of p1, p0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz p1, :cond_9

    invoke-direct {v7}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    iget-object p0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jumio/sdk/document/JumioDocument;

    if-nez p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    instance-of p1, p0, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz p1, :cond_8

    invoke-direct {v7}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    :cond_6
    sget-object p0, Lcom/jumio/sdk/enums/JumioScanMode;->FILE:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v0, p0, :cond_7

    sget v8, Lcom/jumio/defaultui/R$id;->digitalIdentitySelectionFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    sget v8, Lcom/jumio/defaultui/R$id;->digitalIdentityFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    instance-of p0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-eqz p0, :cond_d

    sget v8, Lcom/jumio/defaultui/R$id;->idScanFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    instance-of p1, p0, Lcom/jumio/sdk/credentials/JumioFaceCredential;

    if-eqz p1, :cond_a

    sget v8, Lcom/jumio/defaultui/R$id;->livenessScanFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    instance-of p0, p0, Lcom/jumio/sdk/credentials/JumioDocumentCredential;

    if-eqz p0, :cond_d

    invoke-direct {v7}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    :cond_b
    sget-object p0, Lcom/jumio/sdk/enums/JumioScanMode;->FILE:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v0, p0, :cond_c

    sget v8, Lcom/jumio/defaultui/R$id;->uploadDocumentFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :cond_c
    sget v8, Lcom/jumio/defaultui/R$id;->idScanFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->methodSelectionFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    move-object v7, p0

    sget p0, Lcom/jumio/defaultui/R$id;->countrySelectionFragment:I

    sget p1, Lcom/jumio/defaultui/R$id;->documentSelectionFragment:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lvt/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvt/b;-><init>(I)V

    invoke-direct {v7, p0, p1, v0}, Lcom/jumio/defaultui/JumioActivity;->navigateTo(ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_b
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->diVendorFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->variantFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_d
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->documentSelectionFragment:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    move-object v7, p0

    const-wide/16 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v7, p0, p1, v1, v0}, Lcom/jumio/defaultui/JumioActivity;->showLoading$default(Lcom/jumio/defaultui/JumioActivity;JILjava/lang/Object;)V

    goto :goto_2

    :pswitch_f
    move-object v7, p0

    sget v8, Lcom/jumio/defaultui/R$id;->startFragment:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_d
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initObservers$lambda$11$lambda$10(Landroidx/navigation/c;)Lkotlin/Unit;
    .locals 1

    sget v0, Lcom/jumio/defaultui/R$animator;->jumio_slide_in:I

    iput v0, p0, Landroidx/navigation/c;->a:I

    sget v0, Lcom/jumio/defaultui/R$animator;->jumio_slide_out:I

    iput v0, p0, Landroidx/navigation/c;->b:I

    iput v0, p0, Landroidx/navigation/c;->c:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservers$lambda$8(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/result/JumioResult;)Lkotlin/Unit;
    .locals 10

    invoke-virtual {p1}, Lcom/jumio/sdk/result/JumioResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/LoadingView;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->SUCCESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_uploading_success:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x38

    const/4 v9, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->finishActivity(Lcom/jumio/sdk/result/JumioResult;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservers$lambda$9(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/error/JumioError;)Lkotlin/Unit;
    .locals 1

    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close:I

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/JumioActivity;->setActionBarQuitIcon(I)V

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->showError(Lcom/jumio/sdk/error/JumioError;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final jumioViewModel_delegate$lambda$1(Lcom/jumio/defaultui/JumioActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.jumio.defaultui.JumioActivity.EXTRA_TOKEN"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->token:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "com.jumio.defaultui.JumioActivity.EXTRA_DATACENTER"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/jumio/sdk/enums/JumioDataCenter;->valueOf(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioDataCenter;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/jumio/sdk/enums/JumioDataCenter;->US:Lcom/jumio/sdk/enums/JumioDataCenter;

    :cond_3
    iput-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->datacenter:Lcom/jumio/sdk/enums/JumioDataCenter;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "com.jumio.defaultui.JumioActivity.EXTRA_CUSTOM_THEME"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/jumio/defaultui/JumioActivity;->customThemeId:I

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result v1

    :cond_6
    iput v1, p0, Lcom/jumio/defaultui/JumioActivity;->customThemeId:I

    :cond_7
    :goto_1
    new-instance v2, Ljumio/dui/W;

    iget-object v4, p0, Lcom/jumio/defaultui/JumioActivity;->token:Ljava/lang/String;

    iget-object v5, p0, Lcom/jumio/defaultui/JumioActivity;->datacenter:Lcom/jumio/sdk/enums/JumioDataCenter;

    iget v6, p0, Lcom/jumio/defaultui/JumioActivity;->customThemeId:I

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ljumio/dui/W;-><init>(Lcom/jumio/defaultui/JumioActivity;Ljava/lang/String;Lcom/jumio/sdk/enums/JumioDataCenter;ILandroid/app/Application;)V

    return-object v2
.end method

.method private static final launcher$lambda$7(Lcom/jumio/defaultui/JumioActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/defaultui/JumioActivity;->getLastActivityResult()Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final navigateIfRequired(Landroidx/navigation/v;ILandroid/os/Bundle;Landroidx/navigation/p0;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3, p4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic navigateIfRequired$default(Lcom/jumio/defaultui/JumioActivity;Landroidx/navigation/v;ILandroid/os/Bundle;Landroidx/navigation/p0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/defaultui/JumioActivity;->navigateIfRequired(Landroidx/navigation/v;ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void
.end method

.method private final navigateTo(ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->navController:Landroidx/navigation/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Landroidx/navigation/q0;

    invoke-direct {v2}, Landroidx/navigation/q0;-><init>()V

    invoke-static {p2, p3, v2}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$lambda$14(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/navigation/q0;)Lkotlin/Unit;

    iget-boolean p2, v2, Landroidx/navigation/q0;->b:Z

    iget-object p3, v2, Landroidx/navigation/q0;->a:Landroidx/navigation/o0;

    iput-boolean p2, p3, Landroidx/navigation/o0;->a:Z

    iget-boolean p2, v2, Landroidx/navigation/q0;->c:Z

    iput-boolean p2, p3, Landroidx/navigation/o0;->b:Z

    iget-object p2, v2, Landroidx/navigation/q0;->e:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-boolean v3, v2, Landroidx/navigation/q0;->f:Z

    iget-boolean v2, v2, Landroidx/navigation/q0;->g:Z

    iput-object p2, p3, Landroidx/navigation/o0;->d:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p3, Landroidx/navigation/o0;->c:I

    iput-boolean v3, p3, Landroidx/navigation/o0;->e:Z

    iput-boolean v2, p3, Landroidx/navigation/o0;->f:Z

    goto :goto_0

    :cond_1
    iget p2, v2, Landroidx/navigation/q0;->d:I

    iget-boolean v3, v2, Landroidx/navigation/q0;->f:Z

    iget-boolean v2, v2, Landroidx/navigation/q0;->g:Z

    invoke-virtual {p3, p2, v3, v2}, Landroidx/navigation/o0;->b(IZZ)V

    :goto_0
    invoke-virtual {p3}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object p2

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/jumio/defaultui/JumioActivity;->navigateIfRequired(Landroidx/navigation/v;ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void
.end method

.method public static synthetic navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lvt/b;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lvt/b;-><init>(I)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/defaultui/JumioActivity;->navigateTo(ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final navigateTo$lambda$12(Landroidx/navigation/c;)Lkotlin/Unit;
    .locals 1

    sget v0, Lcom/jumio/defaultui/R$animator;->jumio_slide_in:I

    iput v0, p0, Landroidx/navigation/c;->a:I

    sget v0, Lcom/jumio/defaultui/R$animator;->jumio_slide_out:I

    iput v0, p0, Landroidx/navigation/c;->c:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final navigateTo$lambda$14(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p2, p0}, Landroidx/navigation/q0;->a(Landroidx/navigation/q0;I)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/navigation/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/c;->a:I

    iput v0, p0, Landroidx/navigation/c;->b:I

    iput v0, p0, Landroidx/navigation/c;->c:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Landroidx/navigation/c;->a:I

    iget-object p2, p2, Landroidx/navigation/q0;->a:Landroidx/navigation/o0;

    iput p1, p2, Landroidx/navigation/o0;->g:I

    iget p1, p0, Landroidx/navigation/c;->b:I

    iput p1, p2, Landroidx/navigation/o0;->h:I

    iget p0, p0, Landroidx/navigation/c;->c:I

    iput p0, p2, Landroidx/navigation/o0;->i:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3$lambda$2(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    iget v1, v0, Lp2/d;->a:I

    iget v2, v0, Lp2/d;->b:I

    iget v3, v0, Lp2/d;->c:I

    iget v0, v0, Lp2/d;->d:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static final onCreate$lambda$4(Lcom/jumio/defaultui/JumioActivity;Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 1

    sget-object p1, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Current destination: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/navigation/g0;->getLabel()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", State: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    iget-object p0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljumio/dui/T;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onResume$lambda$6(Lcom/jumio/defaultui/JumioActivity;)V
    .locals 1

    iget-object p0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/LoadingView;->setPause(Z)V

    :cond_0
    return-void
.end method

.method private final showError(Lcom/jumio/sdk/error/JumioError;)V
    .locals 8

    iput-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->error:Lcom/jumio/sdk/error/JumioError;

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->isRetryable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/jumio/defaultui/a;

    invoke-direct {v0, p0}, Lcom/jumio/defaultui/a;-><init>(Lcom/jumio/defaultui/JumioActivity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljumio/dui/I;

    invoke-direct {v0, p0}, Ljumio/dui/I;-><init>(Lcom/jumio/defaultui/JumioActivity;)V

    :goto_0
    iget-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/jumio/defaultui/view/LoadingView$ErrorState;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_error_connection_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3, v0}, Lcom/jumio/defaultui/view/LoadingView$ErrorState;-><init>(Lcom/jumio/sdk/error/JumioError;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x64

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/jumio/defaultui/view/LoadingView;->show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final showLoading(J)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ljumio/dui/N;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Ljumio/dui/N;-><init>(JLcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static synthetic showLoading$default(Lcom/jumio/defaultui/JumioActivity;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/JumioActivity;->showLoading(J)V

    return-void
.end method

.method private final shutdown()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, v0, Ljumio/dui/V;->b:Landroid/os/Handler;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/sdk/controller/JumioController;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/jumio/defaultui/JumioActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No message available"

    :cond_0
    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public announceAccessibilityFragmentTitle()V
    .locals 0

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, Lcom/jumio/core/util/SplitUtil;->INSTANCE:Lcom/jumio/core/util/SplitUtil;

    invoke-virtual {v0, p1}, Lcom/jumio/core/util/SplitUtil;->installSplitContext(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/jumio/core/util/SplitUtil;->installSplitContext(Landroid/content/Context;)V

    return-void
.end method

.method public countrySelected()V
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "SdkState: ViewModel set SELECTION_DOCUMENT"

    invoke-static {v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;)V

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->c:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getCustomizations(II[ILkotlin/jvm/functions/Function2;)Ljava/util/Map;
    .locals 5
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/res/TypedArray;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget v1, p0, Lcom/jumio/defaultui/JumioActivity;->customThemeId:I

    if-eqz v1, :cond_0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/JumioActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    :goto_0
    invoke-static {p3}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {v1, p1, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, p2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, p2, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    :goto_1
    array-length v0, p3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    aget v3, p3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    aget v3, p3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, p2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_3
    return-object v2
.end method

.method public getLastActivityResult()Lcom/jumio/defaultui/viewmodel/SingleLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/defaultui/viewmodel/SingleLiveData<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->lastActivityResult:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    return-object v0
.end method

.method public getLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v1, p0, Lcom/jumio/defaultui/JumioActivity;->customThemeId:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    return-object v0
.end method

.method public hideLoading()V
    .locals 7

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->hide$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    sget-object v0, Lcom/jumio/commons/utils/DeviceRotationManager;->Companion:Lcom/jumio/commons/utils/DeviceRotationManager$Companion;

    invoke-virtual {v0, p0}, Lcom/jumio/commons/utils/DeviceRotationManager$Companion;->isTabletDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-direct {v0, p0}, Lcom/jumio/commons/utils/DeviceRotationManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/jumio/commons/utils/DeviceRotationManager;->isScreenPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f99999a    # 1.2f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const v0, 0x3fc30c31

    div-float v0, v1, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/jumio/defaultui/R$id;->ib_quit:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljumio/dui/T;->p:Ljumio/dui/T;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/jumio/defaultui/view/LoadingView$ViewState;->ERROR:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->shutdown()V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/jumio/core/util/SplitUtil;->INSTANCE:Lcom/jumio/core/util/SplitUtil;

    invoke-virtual {v0, p0}, Lcom/jumio/core/util/SplitUtil;->installSplitContext(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->initObservers()V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->initBackPressDispatcher()V

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isDebug(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x2000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    iget-object v1, v1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "defaultOrientation"

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget v1, Lcom/jumio/defaultui/R$layout;->activity_jumio:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v1, Lcom/jumio/defaultui/R$id;->root_container:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lb53/c;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lb53/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    new-instance v2, Lcom/jumio/defaultui/view/LoadingView;

    sget v3, Lcom/jumio/defaultui/R$id;->jumio_loadingView:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0, v3}, Lcom/jumio/defaultui/view/LoadingView;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    iput-object v2, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    iput-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$id;->nav_host_fragment:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v1

    iput-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->navController:Landroidx/navigation/v;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    new-instance v3, Lbn2/g;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    if-eqz p1, :cond_6

    const-string v1, "lastFragment"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, Lcom/jumio/defaultui/JumioActivity;->navController:Landroidx/navigation/v;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v0

    :cond_4
    if-eqz p1, :cond_6

    sget v1, Lcom/jumio/defaultui/R$id;->blankFragment:I

    if-eq p1, v1, :cond_6

    if-eq v0, p1, :cond_6

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->navController:Landroidx/navigation/v;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, p1, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_6
    sget p1, Lcom/jumio/defaultui/R$id;->ib_quit:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->btnQuit:Landroid/widget/ImageButton;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_accessibility_quit_scan:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->btnQuit:Landroid/widget/ImageButton;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->backPressCallback:Landroidx/activity/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/y;->remove()V

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "MobileActivity onDestroy"

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/jumio/sdk/util/JumioDeepLinkHandler;->INSTANCE:Lcom/jumio/sdk/util/JumioDeepLinkHandler;

    invoke-virtual {v1, p1, v0}, Lcom/jumio/sdk/util/JumioDeepLinkHandler;->consumeForScanPart(Landroid/net/Uri;Lcom/jumio/sdk/scanpart/JumioScanPart;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/LoadingView;->setPause(Z)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x64

    if-ne p1, p2, :cond_4

    array-length p1, p3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->ERROR:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne p1, p2, :cond_2

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_2

    const/16 v2, 0x32

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->hide$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljumio/dui/T;->h:Ljumio/dui/T;

    if-ne p1, p2, :cond_4

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, p2, :cond_4

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/jumio/core/enums/ErrorCase;->NO_CAMERA_CONNECTION:Lcom/jumio/core/enums/ErrorCase;

    new-instance p3, Lcom/jumio/sdk/error/JumioError;

    invoke-virtual {p2}, Lcom/jumio/core/enums/ErrorCase;->getRetry()Z

    move-result v0

    invoke-virtual {p2}, Lcom/jumio/core/enums/ErrorCase;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p2}, Lcom/jumio/core/enums/ErrorCase;->getMessage()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "H00000"

    invoke-direct {p3, v0, v1, v2, p2}, Lcom/jumio/sdk/error/JumioError;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljumio/dui/V;->onError(Lcom/jumio/sdk/error/JumioError;)V

    :cond_4
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "loadingViewState"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/defaultui/view/LoadingView$State;

    if-nez p1, :cond_0

    new-instance v1, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljumio/dui/T;->b:Ljumio/dui/T;

    if-eq p1, v1, :cond_1

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljumio/dui/T;->p:Ljumio/dui/T;

    if-ne p1, v1, :cond_3

    :cond_1
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/defaultui/view/LoadingView$State;

    if-nez p1, :cond_2

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/JumioActivity;->updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Ltg0/g;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->navController:Landroidx/navigation/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "lastFragment"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/LoadingView;->getCurrentState$jumio_defaultui_release()Lcom/jumio/defaultui/view/LoadingView$State;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "loadingViewState"

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public retakeImage()V
    .locals 2

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->h:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setActionBarQuitIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->btnQuit:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/jumio/defaultui/JumioActivity;->btnQuit:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setOrientation(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentOrientation"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "defaultOrientation"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public setScreenBrightness(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setUiAutomationString(Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/jumio/defaultui/R$id;->nav_host_fragment:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public skipAddonPart()V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->a()V

    invoke-virtual {v0}, Ljumio/dui/V;->b()V

    return-void
.end method

.method public startCountrySelection()V
    .locals 2

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->f:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public startUserJourney()V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->i()V

    return-void
.end method

.method public supportedCountriesAndDocuments()V
    .locals 2

    invoke-direct {p0}, Lcom/jumio/defaultui/JumioActivity;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->o:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V
    .locals 7
    .param p1    # Lcom/jumio/defaultui/view/LoadingView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x32

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/JumioActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    :cond_1
    return-void
.end method

.method public validatePermissions()Z
    .locals 2

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {v0, p0}, Lcom/jumio/sdk/JumioSDK$Companion;->hasAllRequiredPermissions(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/jumio/sdk/JumioSDK$Companion;->getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
