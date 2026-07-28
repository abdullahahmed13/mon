.class public final Lcom/lodev09/truesheet/TrueSheetModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TrueSheetModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lodev09/truesheet/TrueSheetModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JB\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010 \u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\"\u0010!J\'\u0010#\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/lodev09/truesheet/TrueSheetModule;",
        "Lcom/facebook/react/bridge/ReactContextBaseJavaModule;",
        "Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "tag",
        "Lcom/facebook/react/bridge/Promise;",
        "promise",
        "Lkotlin/Function1;",
        "Lcom/lodev09/truesheet/a;",
        "Lkotlin/ParameterName;",
        "name",
        "view",
        "",
        "closure",
        "withTrueSheetView",
        "(ILcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "invalidate",
        "()V",
        "",
        "viewTag",
        "index",
        "",
        "animated",
        "presentByRef",
        "(DDZLcom/facebook/react/bridge/Promise;)V",
        "dismissByRef",
        "(DZLcom/facebook/react/bridge/Promise;)V",
        "dismissStackByRef",
        "resizeByRef",
        "(DDLcom/facebook/react/bridge/Promise;)V",
        "dismissAll",
        "(ZLcom/facebook/react/bridge/Promise;)V",
        "handleBackPress",
        "(DLcom/facebook/react/bridge/Promise;)V",
        "Companion",
        "lodev09_react-native-true-sheet_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "TrueSheetModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final viewRegistry:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lodev09/truesheet/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/TrueSheetModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->viewRegistry:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/lodev09/truesheet/TrueSheetModule;->dismissByRef$lambda$4$lambda$3(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewRegistry$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->viewRegistry:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/lodev09/truesheet/TrueSheetModule;->dismissAll$lambda$10$lambda$9(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(IZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetModule;->presentByRef$lambda$2(IZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetModule;->dismissStackByRef$lambda$6(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final dismissAll$lambda$10(Lcom/facebook/react/bridge/Promise;Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Le23/s;->d()Lcom/lodev09/truesheet/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Ld23/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ld23/m;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {v0, p1, v1}, Lcom/lodev09/truesheet/a;->c(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to dismiss all sheets: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OPERATION_FAILED"

    invoke-interface {p0, v1, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final dismissAll$lambda$10$lambda$9(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismissByRef$lambda$4(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Ld23/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld23/m;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p2, p0, v0}, Lcom/lodev09/truesheet/a;->c(ZLkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismissByRef$lambda$4$lambda$3(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismissStackByRef$lambda$6(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Ld23/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ld23/m;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p2, p0, v0}, Lcom/lodev09/truesheet/a;->d(ZLkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismissStackByRef$lambda$6$lambda$5(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/lodev09/truesheet/TrueSheetModule;->handleBackPress$lambda$11(Lcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/lodev09/truesheet/TrueSheetModule;->resizeByRef$lambda$8$lambda$7(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getSheetByTag(I)Lcom/lodev09/truesheet/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    invoke-virtual {v0, p0}, Lcom/lodev09/truesheet/TrueSheetModule$Companion;->getSheetByTag(I)Lcom/lodev09/truesheet/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILcom/lodev09/truesheet/TrueSheetModule;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lodev09/truesheet/TrueSheetModule;->withTrueSheetView$lambda$12(ILcom/lodev09/truesheet/TrueSheetModule;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final handleBackPress$lambda$11(Lcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p1, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v0, p1, Ld23/a0;->R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld23/a0;->e(Z)V

    goto :goto_0

    :cond_0
    iget v0, p1, Ld23/a0;->i:I

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld23/a0;->setStateForDetentIndex(I)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/react/bridge/Promise;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lodev09/truesheet/TrueSheetModule;->dismissAll$lambda$10(Lcom/facebook/react/bridge/Promise;Z)V

    return-void
.end method

.method public static synthetic j(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetModule;->dismissByRef$lambda$4(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lodev09/truesheet/TrueSheetModule;->resizeByRef$lambda$8(ILcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/lodev09/truesheet/TrueSheetModule;->presentByRef$lambda$2$lambda$1(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/lodev09/truesheet/TrueSheetModule;->dismissStackByRef$lambda$6$lambda$5(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final presentByRef$lambda$2(IZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Ld23/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, Ld23/m;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p3, p1, p0, v0}, Lcom/lodev09/truesheet/a;->h(ZILkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final presentByRef$lambda$2$lambda$1(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final registerView(Lcom/lodev09/truesheet/a;I)V
    .locals 1
    .param p0    # Lcom/lodev09/truesheet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/lodev09/truesheet/TrueSheetModule$Companion;->registerView(Lcom/lodev09/truesheet/a;I)V

    return-void
.end method

.method private static final resizeByRef$lambda$8(ILcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Ld23/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ld23/m;-><init>(ILcom/facebook/react/bridge/Promise;)V

    iget-object p1, p2, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, p1, Ld23/a0;->g:Z

    if-nez v1, :cond_0

    iget-object p0, p2, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string p1, "TrueSheet: Cannot resize. Sheet is not presented."

    invoke-static {p0, p1}, Lcom/facebook/react/util/RNLog;->w(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld23/m;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ld23/a0;->setResizePromise(Lkotlin/jvm/functions/Function0;)V

    iget-boolean p2, p1, Ld23/a0;->g:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p1, Ld23/a0;->r:I

    if-ltz p2, :cond_2

    iput p0, p1, Ld23/a0;->r:I

    :cond_2
    invoke-virtual {p1}, Ld23/a0;->setupDimmedBackground()V

    invoke-virtual {p1, p0}, Ld23/a0;->setStateForDetentIndex(I)V

    iget-object p0, p1, Ld23/a0;->v:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 p0, 0x0

    iput-object p0, p1, Ld23/a0;->v:Lkotlin/jvm/functions/Function0;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resizeByRef$lambda$8$lambda$7(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final unregisterView(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    invoke-virtual {v0, p0}, Lcom/lodev09/truesheet/TrueSheetModule$Companion;->unregisterView(I)V

    return-void
.end method

.method private final withTrueSheetView(ILcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/react/bridge/Promise;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lodev09/truesheet/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;-><init>(ILcom/lodev09/truesheet/TrueSheetModule;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final withTrueSheetView$lambda$12(ILcom/lodev09/truesheet/TrueSheetModule;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, "TrueSheetView with tag "

    const-string v1, "View with tag "

    :try_start_0
    sget-object v2, Lcom/lodev09/truesheet/TrueSheetModule;->Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    invoke-virtual {v2, p0}, Lcom/lodev09/truesheet/TrueSheetModule$Companion;->getSheetByTag(I)Lcom/lodev09/truesheet/a;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManagerForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v3, p1, Lcom/lodev09/truesheet/a;

    if-eqz v3, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/lodev09/truesheet/a;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string p3, "INVALID_VIEW_TYPE"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a TrueSheetView (got "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p3, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    const-string p1, "VIEW_NOT_FOUND"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to execute operation: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "OPERATION_FAILED"

    invoke-interface {p2, p3, p1, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final dismissAll(ZLcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lc0/c;

    const/4 v2, 0x7

    invoke-direct {v1, p2, p1, v2}, Lc0/c;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dismissByRef(DZLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    double-to-int p1, p1

    new-instance p2, Ld23/o;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p4, p3}, Ld23/o;-><init>(ILcom/facebook/react/bridge/Promise;Z)V

    invoke-direct {p0, p1, p4, p2}, Lcom/lodev09/truesheet/TrueSheetModule;->withTrueSheetView(ILcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dismissStackByRef(DZLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    double-to-int p1, p1

    new-instance p2, Ld23/o;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p4, p3}, Ld23/o;-><init>(ILcom/facebook/react/bridge/Promise;Z)V

    invoke-direct {p0, p1, p4, p2}, Lcom/lodev09/truesheet/TrueSheetModule;->withTrueSheetView(ILcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TrueSheetModule"

    return-object v0
.end method

.method public final handleBackPress(DLcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    double-to-int p1, p1

    new-instance p2, Lcom/datadog/reactnative/b;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p3}, Lcom/datadog/reactnative/b;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-direct {p0, p1, p3, p2}, Lcom/lodev09/truesheet/TrueSheetModule;->withTrueSheetView(ILcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->invalidate()V

    sget-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->viewRegistry:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    sget-object v0, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final presentByRef(DDZLcom/facebook/react/bridge/Promise;)V
    .locals 0
    .param p6    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    double-to-int p1, p1

    double-to-int p2, p3

    new-instance p3, Ld23/n;

    invoke-direct {p3, p2, p6, p5}, Ld23/n;-><init>(ILcom/facebook/react/bridge/Promise;Z)V

    invoke-direct {p0, p1, p6, p3}, Lcom/lodev09/truesheet/TrueSheetModule;->withTrueSheetView(ILcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final resizeByRef(DDLcom/facebook/react/bridge/Promise;)V
    .locals 0
    .param p5    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    double-to-int p1, p1

    double-to-int p2, p3

    new-instance p3, Landroidx/compose/runtime/snapshots/c;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p5, p4}, Landroidx/compose/runtime/snapshots/c;-><init>(ILjava/lang/Object;I)V

    invoke-direct {p0, p1, p5, p3}, Lcom/lodev09/truesheet/TrueSheetModule;->withTrueSheetView(ILcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
