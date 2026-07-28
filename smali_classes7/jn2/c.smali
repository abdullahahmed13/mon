.class public final synthetic Ljn2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;I)V
    .locals 0

    iput p2, p0, Ljn2/c;->a:I

    iput-object p1, p0, Ljn2/c;->b:Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljn2/c;->b:Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    iget v1, p0, Ljn2/c;->a:I

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "selectedVibanConfig: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Ljn2/p;->t1:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selectedVibanConfig.value: "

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
