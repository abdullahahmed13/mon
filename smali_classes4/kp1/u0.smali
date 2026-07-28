.class public final synthetic Lkp1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lkp1/u0;->a:I

    iput-boolean p1, p0, Lkp1/u0;->b:Z

    iput-object p2, p0, Lkp1/u0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkp1/u0;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkp1/u0;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lip1/m;

    invoke-direct {v0, p1}, Lip1/m;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkp1/u0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lkp1/u0;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lip1/m;

    invoke-direct {v0, p1}, Lip1/m;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkp1/u0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lkp1/u0;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Lip1/m;

    invoke-direct {v0, p1}, Lip1/m;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkp1/u0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
