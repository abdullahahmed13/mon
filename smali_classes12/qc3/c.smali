.class public final Lqc3/c;
.super Lfc3/h;
.source "SourceFile"


# instance fields
.field public final a:Lfc3/h;

.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/h;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqc3/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc3/c;->a:Lfc3/h;

    iput-object p2, p0, Lqc3/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lfc3/i;)V
    .locals 3

    iget v0, p0, Lqc3/c;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqc3/g;

    iget-object v1, p0, Lqc3/c;->c:Ljava/lang/Object;

    check-cast v1, Lqc3/f;

    invoke-direct {v0, p1, v1}, Lqc3/g;-><init>(Lfc3/i;Lqc3/f;)V

    iget-object p1, p0, Lqc3/c;->a:Lfc3/h;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    return-void

    :pswitch_0
    new-instance v0, Loc3/k;

    iget-object v1, p0, Lqc3/c;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    invoke-direct {v0, p1, v1}, Loc3/k;-><init>(Lfc3/i;Ljc3/n;)V

    iget-object p1, p0, Lqc3/c;->a:Lfc3/h;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    return-void

    :pswitch_1
    new-instance v0, Lqc3/b;

    iget-object v1, p0, Lqc3/c;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lqc3/b;-><init>(Lfc3/i;Ljc3/o;I)V

    iget-object p1, p0, Lqc3/c;->a:Lfc3/h;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
