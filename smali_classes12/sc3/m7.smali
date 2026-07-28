.class public final Lsc3/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:J


# direct methods
.method public constructor <init>(JLam3/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsc3/m7;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lsc3/m7;->b:Ljava/lang/Object;

    .line 4
    iput-wide p1, p0, Lsc3/m7;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput p2, p0, Lsc3/m7;->a:I

    iput-wide p3, p0, Lsc3/m7;->c:J

    iput-object p1, p0, Lsc3/m7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsc3/m7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/m7;->b:Ljava/lang/Object;

    check-cast v0, Lam3/b;

    iget-wide v1, p0, Lsc3/m7;->c:J

    invoke-interface {v0, v1, v2}, Lam3/b;->request(J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/m7;->b:Ljava/lang/Object;

    iget-wide v1, p0, Lsc3/m7;->c:J

    invoke-interface {v0, v1, v2}, Lsd3/a7;->b(J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsc3/m7;->b:Ljava/lang/Object;

    iget-wide v1, p0, Lsc3/m7;->c:J

    invoke-interface {v0, v1, v2}, Lsc3/l7;->b(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
