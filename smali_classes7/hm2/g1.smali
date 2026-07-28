.class public final synthetic Lhm2/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/db/VibanBalance;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/VibanBalance;I)V
    .locals 0

    iput p2, p0, Lhm2/g1;->a:I

    iput-object p1, p0, Lhm2/g1;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhm2/g1;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    iget v1, p0, Lhm2/g1;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Ljn2/p;->t1:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selectedVibanBalance.value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->VAN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vibanBalanceVal?.enabledVibanTypesEnum?.contains(VibanTypeEnum.VAN): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
