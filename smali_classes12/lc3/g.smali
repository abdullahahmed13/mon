.class public final Llc3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljc3/f;


# direct methods
.method public synthetic constructor <init>(Ljc3/f;I)V
    .locals 0

    iput p2, p0, Llc3/g;->a:I

    iput-object p1, p0, Llc3/g;->b:Ljc3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Llc3/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "value is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfc3/k;

    invoke-direct {v0, p1}, Lfc3/k;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Llc3/g;->b:Ljc3/f;

    invoke-interface {p1, v0}, Ljc3/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "error is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfc3/k;

    new-instance v1, Lyc3/k;

    invoke-direct {v1, p1}, Lyc3/k;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lfc3/k;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Llc3/g;->b:Ljc3/f;

    invoke-interface {p1, v0}, Ljc3/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
