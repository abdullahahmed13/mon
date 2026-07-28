.class public final synthetic Lof2/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/db/Setting;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/Setting;I)V
    .locals 0

    iput p2, p0, Lof2/t0;->a:I

    iput-object p1, p0, Lof2/t0;->b:Lco/mona/android/core/data/model/db/Setting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lof2/t0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get setting: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lof2/t0;->b:Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lof2/t0;->b:Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result v0

    const-string/jumbo v1, "toggleFingerEnableObs it?.isFingerprintEnable: "

    invoke-static {v1, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
