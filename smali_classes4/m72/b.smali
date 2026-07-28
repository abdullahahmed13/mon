.class public final synthetic Lm72/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;I)V
    .locals 0

    iput p2, p0, Lm72/b;->a:I

    iput-object p1, p0, Lm72/b;->b:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm72/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lm72/b;->b:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    iget-object v0, v0, Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh/j;

    sget-object v1, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v0, p1, v1}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lm72/b;->b:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
