.class public final synthetic Lgf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;I)V
    .locals 0

    iput p2, p0, Lgf2/a;->a:I

    iput-object p1, p0, Lgf2/a;->b:Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgf2/a;->b:Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;

    iget v1, p0, Lgf2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;->d1:I

    iget-object v0, v0, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf2/c;

    iget-object v0, v0, Lgf2/c;->a:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
