.class public final synthetic Lrc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;I)V
    .locals 0

    iput p2, p0, Lrc1/a;->a:I

    iput-object p1, p0, Lrc1/a;->b:Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrc1/a;->b:Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;

    iget v1, p0, Lrc1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;->T:I

    iget-object v0, v0, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;->T:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entry"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
