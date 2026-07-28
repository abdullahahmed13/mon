.class public final Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/tinder/scarlet/internal/utils/RuntimePlatform$Companion",
        "",
        "<init>",
        "()V",
        "Ly73/b;",
        "findPlatform",
        "()Ly73/b;",
        "get",
        "PLATFORM",
        "Ly73/b;",
        "scarlet"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$findPlatform(Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;)Ly73/b;
    .locals 0

    invoke-direct {p0}, Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;->findPlatform()Ly73/b;

    move-result-object p0

    return-object p0
.end method

.method private final findPlatform()Ly73/b;
    .locals 2

    :try_start_0
    const-string v0, "java.util.Optional"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Ly73/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly73/a;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ly73/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly73/a;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final get()Ly73/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ly73/b;->a:Ly73/b;

    return-object v0
.end method
