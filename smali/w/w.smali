.class public final Lw/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraStateRegistry$OnConfigureAvailableListener;


# instance fields
.field public final synthetic a:Lw/c0;


# direct methods
.method public constructor <init>(Lw/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/w;->a:Lw/c0;

    return-void
.end method


# virtual methods
.method public final onConfigureAvailable()V
    .locals 2

    iget-object v0, p0, Lw/w;->a:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->OPENED:Lw/z;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw/w;->a:Lw/c0;

    invoke-virtual {v0}, Lw/c0;->n()V

    :cond_0
    return-void
.end method
