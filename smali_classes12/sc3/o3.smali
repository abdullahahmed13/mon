.class public final Lsc3/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/s;


# direct methods
.method public synthetic constructor <init>(Lfc3/s;I)V
    .locals 0

    iput p2, p0, Lsc3/o3;->a:I

    iput-object p1, p0, Lsc3/o3;->b:Lfc3/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/o3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/o3;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lsc3/o3;->b:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
