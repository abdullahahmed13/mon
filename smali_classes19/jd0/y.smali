.class public final Ljd0/y;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljd0/y;->a:I

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu82/y;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Ljd0/y;->a:I

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Ljd0/y;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;->Q:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity$Companion;->start(Landroid/content/Context;)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
