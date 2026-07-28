.class public final synthetic Lnc0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnc0/i0;


# direct methods
.method public synthetic constructor <init>(Lnc0/i0;I)V
    .locals 0

    iput p2, p0, Lnc0/e0;->a:I

    iput-object p1, p0, Lnc0/e0;->b:Lnc0/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnc0/e0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnc0/h;->c:Lnc0/h;

    iget-object v1, p0, Lnc0/e0;->b:Lnc0/i0;

    invoke-virtual {v1, v0}, Lnc0/i0;->z(Lcp1/h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnc0/e0;->b:Lnc0/i0;

    iget-object v0, v0, Lnc0/i0;->d0:Lcg3/l;

    new-instance v1, Lnc0/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnc0/l;-><init>(Lnc0/s;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
