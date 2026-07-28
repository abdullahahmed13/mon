.class public final synthetic Lck0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck0/d;


# direct methods
.method public synthetic constructor <init>(Lck0/d;I)V
    .locals 0

    iput p2, p0, Lck0/b;->a:I

    iput-object p1, p0, Lck0/b;->b:Lck0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lck0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lck0/b;->b:Lck0/d;

    invoke-virtual {v0}, Lck0/d;->g1()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lck0/d;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;->PASSKEY_TO_TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lck0/b;->b:Lck0/d;

    invoke-virtual {v0}, Lck0/d;->g1()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v1, 0x7f154b0c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v1, 0x7f154b0b

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lck0/b;->b:Lck0/d;

    invoke-virtual {v0}, Lck0/d;->g1()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v1, 0x7f154b0e

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_3

    :cond_3
    const v1, 0x7f154b0d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lck0/b;->b:Lck0/d;

    iget-object v0, v0, Lck0/d;->c0:Lck0/f;

    iget-object v0, v0, Lck0/f;->a:Landroid/content/SharedPreferences;

    const-string v1, "p_m_2_h_a_d_c"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lck0/b;->b:Lck0/d;

    iget-object v0, v0, Lck0/d;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "INTENT_MANDATORY_TYPE"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    if-nez v0, :cond_5

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;->TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
