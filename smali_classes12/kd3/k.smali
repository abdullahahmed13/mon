.class public final Lkd3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lid3/g;


# direct methods
.method public synthetic constructor <init>(Lid3/g;I)V
    .locals 0

    iput p2, p0, Lkd3/k;->a:I

    iput-object p1, p0, Lkd3/k;->b:Lid3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lkd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "value is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lfd3/f;

    invoke-direct {v0, p1}, Lfd3/f;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lkd3/k;->b:Lid3/g;

    invoke-interface {p1, v0}, Lid3/g;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "error is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lfd3/f;

    new-instance v1, Lyd3/k;

    invoke-direct {v1, p1}, Lyd3/k;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lfd3/f;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lkd3/k;->b:Lid3/g;

    invoke-interface {p1, v0}, Lid3/g;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
