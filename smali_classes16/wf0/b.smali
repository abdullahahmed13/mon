.class public final synthetic Lwf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;I)V
    .locals 0

    iput p2, p0, Lwf0/b;->a:I

    iput-object p1, p0, Lwf0/b;->b:Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwf0/b;->b:Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    iget v1, p0, Lwf0/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    iget-object v1, v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    check-cast v1, Ld70/a;

    invoke-virtual {v1, v0}, Ld70/a;->b(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    iget-object v1, v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    check-cast v1, Ld70/a;

    invoke-virtual {v1, v0}, Ld70/a;->b(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
