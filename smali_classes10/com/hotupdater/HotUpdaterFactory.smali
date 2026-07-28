.class public final Lcom/hotupdater/HotUpdaterFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/hotupdater/HotUpdaterFactory;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/hotupdater/HotUpdaterImpl;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "createHotUpdaterImpl",
        "cdc-internal_hot-updater-react-native_release"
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
.field public static final INSTANCE:Lcom/hotupdater/HotUpdaterFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile instance:Lcom/hotupdater/HotUpdaterImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hotupdater/HotUpdaterFactory;

    invoke-direct {v0}, Lcom/hotupdater/HotUpdaterFactory;-><init>()V

    sput-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createHotUpdaterImpl(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/hotupdater/HotUpdaterImpl;->Companion:Lcom/hotupdater/HotUpdaterImpl$Companion;

    invoke-virtual {v0, p1}, Lcom/hotupdater/HotUpdaterImpl$Companion;->getIsolationKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/hotupdater/FileManagerService;

    invoke-direct {v1, p1}, Lcom/hotupdater/FileManagerService;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/hotupdater/VersionedPreferencesService;

    invoke-direct {v2, p1, v0}, Lcom/hotupdater/VersionedPreferencesService;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/hotupdater/OkHttpDownloadService;

    invoke-direct {v0}, Lcom/hotupdater/OkHttpDownloadService;-><init>()V

    new-instance v3, Lcom/hotupdater/DecompressService;

    invoke-direct {v3}, Lcom/hotupdater/DecompressService;-><init>()V

    new-instance v4, Lcom/hotupdater/BundleFileStorageService;

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/hotupdater/BundleFileStorageService;-><init>(Lcom/hotupdater/FileSystemService;Lcom/hotupdater/DownloadService;Lcom/hotupdater/DecompressService;Lcom/hotupdater/PreferencesService;)V

    new-instance v0, Lcom/hotupdater/HotUpdaterImpl;

    invoke-direct {v0, p1, v4, v2}, Lcom/hotupdater/HotUpdaterImpl;-><init>(Landroid/content/Context;Lcom/hotupdater/BundleStorageService;Lcom/hotupdater/PreferencesService;)V

    return-object v0
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->instance:Lcom/hotupdater/HotUpdaterImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->instance:Lcom/hotupdater/HotUpdaterImpl;

    if-nez v0, :cond_0

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-direct {v0, p1}, Lcom/hotupdater/HotUpdaterFactory;->createHotUpdaterImpl(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object v0

    sput-object v0, Lcom/hotupdater/HotUpdaterFactory;->instance:Lcom/hotupdater/HotUpdaterImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
