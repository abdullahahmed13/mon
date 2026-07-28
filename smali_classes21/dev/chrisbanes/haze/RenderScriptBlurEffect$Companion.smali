.class public final Ldev/chrisbanes/haze/RenderScriptBlurEffect$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "dev/chrisbanes/haze/RenderScriptBlurEffect$Companion",
        "",
        "<init>",
        "()V",
        "Ldev/chrisbanes/haze/l;",
        "node",
        "Ldev/chrisbanes/haze/n0;",
        "createOrNull",
        "(Ldev/chrisbanes/haze/l;)Ldev/chrisbanes/haze/n0;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "isEnabled",
        "Z",
        "haze_release"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/chrisbanes/haze/RenderScriptBlurEffect$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createOrNull(Ldev/chrisbanes/haze/l;)Ldev/chrisbanes/haze/n0;
    .locals 2
    .param p1    # Ldev/chrisbanes/haze/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-boolean v0, Ldev/chrisbanes/haze/n0;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Ldev/chrisbanes/haze/n0;

    invoke-direct {v0, p1}, Ldev/chrisbanes/haze/n0;-><init>(Ldev/chrisbanes/haze/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Ldev/chrisbanes/haze/n0;->i:Z

    :cond_0
    instance-of p1, v0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast v1, Ldev/chrisbanes/haze/n0;

    :cond_2
    return-object v1
.end method
