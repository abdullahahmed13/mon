.class public final synthetic Lco/mona/android/recurring_buy/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/recurring_buy/data/repository/a;->a:I

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/a;->b:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/recurring_buy/data/repository/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/a;->b:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-static {v0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->d(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/a;->b:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-static {v0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->i(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
