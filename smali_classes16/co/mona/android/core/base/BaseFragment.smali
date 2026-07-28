.class public Lco/mona/android/core/base/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lee/w0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/base/BaseFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 \u00b3\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0003\u00b3\u0001\\B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u000e*\u00020\u00142\u0006\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u000f\u0010\u001b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\tJ!\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\n2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0006J\u000f\u0010\"\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u000f\u0010#\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0006J\u001d\u0010&\u001a\u00020\u000e2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J%\u0010)\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\n2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0$H\u0016\u00a2\u0006\u0004\u0008)\u0010*J-\u0010)\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u00072\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0$H\u0016\u00a2\u0006\u0004\u0008)\u0010,J-\u0010/\u001a\u0008\u0012\u0004\u0012\u00028\u00000.\"\u0008\u0008\u0000\u0010-*\u00020\u00022\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00028\u00000$H\u0016\u00a2\u0006\u0004\u0008/\u00100J#\u00104\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u0001030.2\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00084\u00105J\u001b\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00010.2\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00086\u00105J+\u0010;\u001a\u00020\u000e2\u0006\u00108\u001a\u0002072\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010:\u001a\u00020\u0007\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u000e\u00a2\u0006\u0004\u0008=\u0010\u0006J\u000f\u0010>\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008>\u0010\u0006J\u0017\u0010A\u001a\u00020\u000e2\u0006\u0010@\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008C\u0010\u0006J\u0011\u0010D\u001a\u00020\u000e*\u00020\u0014\u00a2\u0006\u0004\u0008D\u0010EJ#\u0010I\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020F2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000e0$\u00a2\u0006\u0004\u0008I\u0010JJ9\u0010N\u001a\u00020\u000e\"\u0004\u0008\u0000\u0010-*\u0008\u0012\u0004\u0012\u00028\u00000K2\u0014\u0008\u0004\u0010M\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000e0LH\u0084\u000c\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008N\u0010OR\u001a\u0010P\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008P\u0010\tR\'\u0010T\u001a\u0012\u0012\u0004\u0012\u00020\u00140Rj\u0008\u0012\u0004\u0012\u00020\u0014`S8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\"\u0010X\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Q\u001a\u0004\u0008Y\u0010\t\"\u0004\u0008Z\u0010[R*\u0010^\u001a\u00020\\2\u0006\u0010]\u001a\u00020\\8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR7\u0010g\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0$0Rj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0$`S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010WR7\u0010m\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140hj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0014`i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010e\u001a\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001b\u0010u\u001a\u00020q8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010e\u001a\u0004\u0008s\u0010tR\u001b\u0010z\u001a\u00020v8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010e\u001a\u0004\u0008x\u0010yR\u001b\u0010~\u001a\u0002018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010e\u001a\u0004\u0008|\u0010}R\u001d\u0010\u0081\u0001\u001a\u0002018FX\u0086\u0084\u0002\u00a2\u0006\r\n\u0004\u0008\u007f\u0010e\u001a\u0005\u0008\u0080\u0001\u0010}R&\u0010\u0086\u0001\u001a\t\u0012\u0004\u0012\u00020\\0\u0082\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0083\u0001\u0010e\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R%\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\\0.8FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0087\u0001\u0010e\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R#\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00070\u008b\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R \u0010\u0094\u0001\u001a\u00030\u0090\u00018DX\u0084\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010e\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\'\u0010\u009a\u0001\u001a\u00030\u0095\u00018FX\u0087\u0084\u0002\u00a2\u0006\u0016\n\u0005\u0008\u0096\u0001\u0010e\u0012\u0005\u0008\u0099\u0001\u0010\u0006\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R \u0010\u009f\u0001\u001a\u00030\u009b\u00018DX\u0084\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0001\u0010e\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R \u0010\u00a4\u0001\u001a\u00030\u00a0\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a1\u0001\u0010e\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R,\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0013\u0010\u00ac\u0001\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010\tR\u0016\u0010\u00ae\u0001\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0001\u0010\tR\u0017\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00af\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lco/mona/android/core/base/BaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lyk3/a;",
        "Lee/w0;",
        "<init>",
        "()V",
        "",
        "onBackPressed",
        "()Z",
        "",
        "screenName",
        "()Ljava/lang/String;",
        "disposable",
        "",
        "addDisposable",
        "(Ljava/lang/Object;)V",
        "tag",
        "addSingleTaskDisposable",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "leakFreeSingleTask",
        "(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V",
        "disposeTask",
        "(Ljava/lang/String;)V",
        "onDestroy",
        "onDestroyView",
        "enableOverrideContainerWindowBackground",
        "eventName",
        "Lorg/json/JSONObject;",
        "params",
        "trackEvent",
        "(Ljava/lang/String;Lorg/json/JSONObject;)V",
        "onResume",
        "beforeRunOnResume",
        "onPause",
        "Lkotlin/Function0;",
        "task",
        "runOnResume",
        "(Lkotlin/jvm/functions/Function0;)V",
        "logMessage",
        "runOnResumeWithTryCatch",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "logOnly",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V",
        "T",
        "Lio/reactivex/rxjava3/core/Observable;",
        "runOnResumeObservable",
        "(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;",
        "",
        "id",
        "Lco/mona/android/core/data/model/WithBoolean;",
        "findFragmentObs",
        "(I)Lio/reactivex/rxjava3/core/Observable;",
        "findFragmentObsWithEmpty",
        "Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "title",
        "isAutoConfigArrowBtn",
        "configToolbar",
        "(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V",
        "clearOnResumeTask",
        "onChildFragmentManagerBackStackChange",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDetach",
        "leakFree",
        "(Lio/reactivex/rxjava3/disposables/Disposable;)V",
        "",
        "delayMs",
        "func",
        "postDelayed",
        "(JLkotlin/jvm/functions/Function0;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Function1;",
        "action",
        "bindTo",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V",
        "isAutoTrackScreenName",
        "Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "disposableList",
        "Ljava/util/ArrayList;",
        "getDisposableList",
        "()Ljava/util/ArrayList;",
        "enableBackStack",
        "getEnableBackStack",
        "setEnableBackStack",
        "(Z)V",
        "Lee/m0;",
        "value",
        "currState",
        "Lee/m0;",
        "getCurrState",
        "()Lee/m0;",
        "setCurrState",
        "(Lee/m0;)V",
        "onResumeTaskList$delegate",
        "Lkotlin/Lazy;",
        "getOnResumeTaskList",
        "onResumeTaskList",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "singleTaskDisposableMap$delegate",
        "getSingleTaskDisposableMap",
        "()Ljava/util/HashMap;",
        "singleTaskDisposableMap",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler$delegate",
        "getMErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "Lco/mona/android/core/data/model/AppChecker;",
        "appChecker$delegate",
        "getAppChecker",
        "()Lco/mona/android/core/data/model/AppChecker;",
        "appChecker",
        "screenWidth$delegate",
        "getScreenWidth",
        "()I",
        "screenWidth",
        "screenHeight$delegate",
        "getScreenHeight",
        "screenHeight",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "fragmentStatePublishSubject$delegate",
        "getFragmentStatePublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "fragmentStatePublishSubject",
        "fragmentStateObservable$delegate",
        "getFragmentStateObservable",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "fragmentStateObservable",
        "Landroidx/lifecycle/Observer;",
        "progressDialogObserver",
        "Landroidx/lifecycle/Observer;",
        "getProgressDialogObserver",
        "()Landroidx/lifecycle/Observer;",
        "Lco/mona/android/core/data/repository/EventsTrackingRepository;",
        "eventsTrackingRepository$delegate",
        "getEventsTrackingRepository",
        "()Lco/mona/android/core/data/repository/EventsTrackingRepository;",
        "eventsTrackingRepository",
        "Lco/mona/android/core/data/appTrack/SegmentTracker;",
        "segmentTracker$delegate",
        "getSegmentTracker",
        "()Lco/mona/android/core/data/appTrack/SegmentTracker;",
        "getSegmentTracker$annotations",
        "segmentTracker",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "firebaseAnalytics$delegate",
        "getFirebaseAnalytics",
        "()Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "firebaseAnalytics",
        "Lok/c;",
        "eventTrackViewModel$delegate",
        "getEventTrackViewModel",
        "()Lok/c;",
        "eventTrackViewModel",
        "Landroid/graphics/drawable/Drawable;",
        "originalBackground",
        "Landroid/graphics/drawable/Drawable;",
        "getOriginalBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "setOriginalBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "isUiReady",
        "getCanBack",
        "canBack",
        "Lco/mona/android/core/base/BaseActivity;",
        "getBaseActivity",
        "()Lco/mona/android/core/base/BaseActivity;",
        "baseActivity",
        "Companion",
        "impl_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/core/base/BaseFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_LENGTH_DISPOSABLE_LIST:I = 0x3e8


# instance fields
.field private final appChecker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currState:Lee/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final disposableList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enableBackStack:Z

.field private final eventTrackViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventsTrackingRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firebaseAnalytics$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragmentStateObservable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragmentStatePublishSubject$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAutoTrackScreenName:Z

.field private final mErrorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onResumeTaskList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private originalBackground:Landroid/graphics/drawable/Drawable;

.field private final progressDialogObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenHeight$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenWidth$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singleTaskDisposableMap$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/base/BaseFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/base/BaseFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/core/base/BaseFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/base/BaseFragment;->isAutoTrackScreenName:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->disposableList:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lco/mona/android/core/base/BaseFragment;->enableBackStack:Z

    sget-object v0, Lee/m0;->INIT:Lee/m0;

    iput-object v0, p0, Lco/mona/android/core/base/BaseFragment;->currState:Lee/m0;

    new-instance v0, Lee/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lee/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/base/BaseFragment;->onResumeTaskList$delegate:Lkotlin/Lazy;

    new-instance v0, Lee/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lee/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/base/BaseFragment;->singleTaskDisposableMap$delegate:Lkotlin/Lazy;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lco/mona/android/core/base/BaseFragment;->handler:Landroid/os/Handler;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lee/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lee/q0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->mErrorHandler$delegate:Lkotlin/Lazy;

    new-instance v1, Lee/q0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lee/q0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->appChecker$delegate:Lkotlin/Lazy;

    new-instance v1, Lhl3/b;

    const-string/jumbo v2, "screen_width"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lee/r0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lee/r0;-><init>(Lco/mona/android/core/base/BaseFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->screenWidth$delegate:Lkotlin/Lazy;

    new-instance v1, Lhl3/b;

    const-string/jumbo v2, "screen_height"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lee/r0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lee/r0;-><init>(Lco/mona/android/core/base/BaseFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->screenHeight$delegate:Lkotlin/Lazy;

    new-instance v1, Lee/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lee/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->fragmentStatePublishSubject$delegate:Lkotlin/Lazy;

    new-instance v1, Lee/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lee/k0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->fragmentStateObservable$delegate:Lkotlin/Lazy;

    new-instance v1, Lan2/d;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->progressDialogObserver:Landroidx/lifecycle/Observer;

    new-instance v1, Lee/q0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lee/q0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->eventsTrackingRepository$delegate:Lkotlin/Lazy;

    new-instance v1, Lee/q0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lee/q0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseFragment;->segmentTracker$delegate:Lkotlin/Lazy;

    new-instance v1, Lee/q0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lee/q0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/base/BaseFragment;->firebaseAnalytics$delegate:Lkotlin/Lazy;

    new-instance v0, Lee/k0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lee/k0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/base/BaseFragment;->eventTrackViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static J0(Lco/mona/android/core/base/BaseFragment;Lee/m0;)V
    .locals 1

    iput-object p1, p0, Lco/mona/android/core/base/BaseFragment;->currState:Lee/m0;

    instance-of v0, p0, Lco/mona/android/core/f;

    if-eqz v0, :cond_0

    instance-of v0, p0, Lco/mona/android/core/k0;

    if-nez v0, :cond_0

    sget-object v0, Lee/m0;->INIT:Lee/m0;

    if-eq p1, v0, :cond_0

    check-cast p0, Lco/mona/android/core/f;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lha/f;->x(Lco/mona/android/core/f;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final access$breadcrumbsTakingBugEventLog(Lco/mona/android/core/base/BaseFragment;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lco/mona/android/core/f;

    if-eqz v0, :cond_0

    instance-of v0, p0, Lco/mona/android/core/k0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->currState:Lee/m0;

    sget-object v1, Lee/m0;->INIT:Lee/m0;

    if-eq v0, v1, :cond_0

    check-cast p0, Lco/mona/android/core/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lha/f;->x(Lco/mona/android/core/f;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final access$getOnResumeTaskList(Lco/mona/android/core/base/BaseFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/base/BaseFragment;->onResumeTaskList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final access$getSingleTaskDisposableMap(Lco/mona/android/core/base/BaseFragment;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/base/BaseFragment;->singleTaskDisposableMap$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$setCurrState$p(Lco/mona/android/core/base/BaseFragment;Lee/m0;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/base/BaseFragment;->currState:Lee/m0;

    return-void
.end method

.method public static synthetic configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->configToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: configToolbar"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getSegmentTracker$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->trackEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: trackEvent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addDisposable(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->disposableList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->disposableList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->disposableList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->disposableList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    instance-of v0, p2, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->singleTaskDisposableMap$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public beforeRunOnResume()V
    .locals 0

    return-void
.end method

.method public final bindTo(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lb20/m;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4}, Lb20/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final clearOnResumeTask()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->onResumeTaskList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final configToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V
    .locals 15
    .param p1    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lee/l0;

    const/4 v5, 0x1

    invoke-direct {v7, v3, p0, v5}, Lee/l0;-><init>(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/core/base/BaseFragment;I)V

    const-string v5, "configToolbar"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v10, Lai/q;

    const/4 v5, 0x4

    move/from16 v6, p3

    invoke-direct {v10, v6, v3, p0, v5}, Lai/q;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lee/l0;

    const/4 v5, 0x2

    invoke-direct {v7, v3, p0, v5}, Lee/l0;-><init>(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/core/base/BaseFragment;I)V

    const-string v5, "configToolbar"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    instance-of v5, v3, Lco/mona/android/core/base/BaseActivity;

    if-eqz v5, :cond_1

    new-instance v7, Leb2/k;

    const/16 v5, 0x8

    invoke-direct {v7, v0, v2, v5}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "configToolbar"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    iget-boolean v5, v4, Lco/mona/android/core/base/BaseActivity;->r:Z

    invoke-static {v4, v0, v5}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    invoke-virtual {v10}, Lai/q;->invoke()Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v4, Lee/i0;

    invoke-direct {v4, v10, p0}, Lee/i0;-><init>(Lai/q;Lco/mona/android/core/base/BaseFragment;)V

    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "configToolbar activity is not baseActivity"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "configToolbar activity is not baseActivity"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public final disposeTask(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->singleTaskDisposableMap$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->singleTaskDisposableMap$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public enableOverrideContainerWindowBackground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final findFragmentObs(I)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/selection/n;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/text/selection/n;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final findFragmentObsWithEmpty(I)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->findFragmentObs(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lee/q;->c:Lee/q;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getAppChecker()Lco/mona/android/core/data/model/AppChecker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->appChecker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/AppChecker;

    return-object v0
.end method

.method public final getBaseActivity()Lco/mona/android/core/base/BaseActivity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCanBack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/base/BaseFragment;->enableBackStack:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrState()Lee/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->currState:Lee/m0;

    return-object v0
.end method

.method public final getDisposableList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->disposableList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEnableBackStack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/base/BaseFragment;->enableBackStack:Z

    return v0
.end method

.method public getEventTrackViewModel()Lok/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->eventTrackViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok/c;

    return-object v0
.end method

.method public final getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->eventsTrackingRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0
.end method

.method public final getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->firebaseAnalytics$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object v0
.end method

.method public final getFragmentStateObservable()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lee/m0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->fragmentStateObservable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->fragmentStatePublishSubject$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->mErrorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getOriginalBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->originalBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getProgressDialogObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->progressDialogObserver:Landroidx/lifecycle/Observer;

    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->screenHeight$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->screenWidth$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->segmentTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/SegmentTracker;

    return-object v0
.end method

.method public isAutoTrackScreenName()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/base/BaseFragment;->isAutoTrackScreenName:Z

    return v0
.end method

.method public final isUiReady()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->currState:Lee/m0;

    sget-object v1, Lee/m0;->onPause:Lee/m0;

    if-eq v0, v1, :cond_0

    sget-object v1, Lee/m0;->onDestroy:Lee/m0;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final leakFreeSingleTask(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    sget-object p1, Lee/m0;->onAttach:Lee/m0;

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->setCurrState(Lee/m0;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/BaseFragment;->getCanBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v4, "BaseFragment "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff8

    const/4 v15, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onChildFragmentManagerBackStackChange()V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget-object v0, Lee/m0;->onCreateView:Lee/m0;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->setCurrState(Lee/m0;)V

    instance-of v0, p0, Lee/z1;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lee/z1;

    invoke-interface {v1}, Lee/z1;->x0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/g0;->setLabel(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lee/m0;->onDestroy:Lee/m0;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->setCurrState(Lee/m0;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lee/o0;

    invoke-direct {v1, p0}, Lee/o0;-><init>(Lco/mona/android/core/base/BaseFragment;)V

    new-instance v2, Lee/p0;

    invoke-direct {v2, p0}, Lee/p0;-><init>(Lco/mona/android/core/base/BaseFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    sget-object v0, Lee/m0;->onDetach:Lee/m0;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->setCurrState(Lee/m0;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public onPause()V
    .locals 7

    sget-object v0, Lee/m0;->onPause:Lee/m0;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->setCurrState(Lee/m0;)V

    instance-of v0, p0, Lee/z1;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lee/j0;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p0, v2}, Lee/j0;-><init>(Landroidx/navigation/v;Lco/mona/android/core/base/BaseFragment;I)V

    const-string v2, "navLabCheck"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v2}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/navigation/g0;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v3, p0

    check-cast v3, Lee/z1;

    invoke-interface {v3}, Lee/z1;->x0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v4, Lee/d;

    const/16 v2, 0xb

    invoke-direct {v4, v2}, Lee/d;-><init>(I)V

    const-string v2, "navLabCheck"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v1, Lee/j0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lee/j0;-><init>(Landroidx/navigation/v;Lco/mona/android/core/base/BaseFragment;I)V

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->enableOverrideContainerWindowBackground()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lco/mona/android/core/base/BaseActivity;->L:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/c;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/base/BaseFragment;->originalBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Lxg/c;->a(Lco/mona/android/core/base/BaseActivity;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->enableOverrideContainerWindowBackground()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->originalBackground:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lco/mona/android/core/base/BaseFragment;->originalBackground:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v3, :cond_4

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Lco/mona/android/core/base/BaseActivity;->L:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/c;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lxg/c;->a(Lco/mona/android/core/base/BaseActivity;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_3
    sget-object v0, Lee/m0;->onResume:Lee/m0;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->setCurrState(Lee/m0;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->beforeRunOnResume()V

    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->onResumeTaskList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Landroidx/compose/ui/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1}, Landroidx/compose/ui/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->onResumeTaskList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lee/m0;->onViewCreated:Lee/m0;

    invoke-virtual {p0, p2}, Lco/mona/android/core/base/BaseFragment;->setCurrState(Lee/m0;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final postDelayed(JLkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/base/BaseFragment;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/segment/analytics/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p3, v2}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public runOnResume(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lae0/c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Landroidx/compose/material/pullrefresh/f;

    const/4 v5, 0x7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/pullrefresh/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public screenName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setCurrState(Lee/m0;)V
    .locals 3
    .param p1    # Lee/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/segment/analytics/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lae0/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lee/n0;

    invoke-direct {v2, p0}, Lee/n0;-><init>(Lco/mona/android/core/base/BaseFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEnableBackStack(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseFragment;->enableBackStack:Z

    return-void
.end method

.method public final setOriginalBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/base/BaseFragment;->originalBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final trackEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getEventTrackViewModel()Lok/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public waitUntilOnResume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lap1/d;->t(Lee/w0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
