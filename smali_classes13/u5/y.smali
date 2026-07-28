.class public final synthetic Lu5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lu5/z;

.field public final synthetic b:Lmg2/q2;


# direct methods
.method public synthetic constructor <init>(Lu5/z;Lmg2/q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/y;->a:Lu5/z;

    iput-object p2, p0, Lu5/y;->b:Lmg2/q2;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    iget-object p1, p0, Lu5/y;->a:Lu5/z;

    iget-object p4, p0, Lu5/y;->b:Lmg2/q2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p4, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast p1, Lu5/f;

    iget-object p1, p1, Lu5/f;->w:Landroidx/media/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
