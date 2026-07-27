.class public final Lc0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ExtendableBuilder;


# instance fields
.field public final a:Landroidx/camera/core/impl/MutableOptionsBundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v0

    iput-object v0, p0, Lc0/e;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    return-void
.end method

.method public static b(Landroidx/camera/core/impl/Config;)Lc0/e;
    .locals 3

    new-instance v0, Lc0/e;

    invoke-direct {v0}, Lc0/e;-><init>()V

    new-instance v1, La6/q;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p0, v2}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "camera2.captureRequest.option."

    invoke-interface {p0, v2, v1}, Landroidx/camera/core/impl/Config;->findOptions(Ljava/lang/String;Landroidx/camera/core/impl/Config$OptionMatcher;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lc0/f;
    .locals 2

    new-instance v0, Lc0/f;

    iget-object v1, p0, Lc0/e;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {v1}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {v0, v1}, Lc0/f;-><init>(Landroidx/camera/core/impl/Config;)V

    return-object v0
.end method

.method public final bridge synthetic build()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc0/e;->a()Lc0/f;

    move-result-object v0

    return-object v0
.end method

.method public final getMutableConfig()Landroidx/camera/core/impl/MutableConfig;
    .locals 1

    iget-object v0, p0, Lc0/e;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    return-object v0
.end method
