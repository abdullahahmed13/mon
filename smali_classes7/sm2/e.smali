.class public final synthetic Lsm2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/viban/domain/model/Choice;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/Choice;I)V
    .locals 0

    iput p2, p0, Lsm2/e;->a:I

    iput-object p1, p0, Lsm2/e;->b:Lco/mona/android/feature/viban/domain/model/Choice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsm2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm2/e;->b:Lco/mona/android/feature/viban/domain/model/Choice;

    invoke-static {v0}, Lco/mona/android/feature/viban/domain/model/Choice;->a(Lco/mona/android/feature/viban/domain/model/Choice;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsm2/e;->b:Lco/mona/android/feature/viban/domain/model/Choice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/Choice;->getHadDeposited()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
