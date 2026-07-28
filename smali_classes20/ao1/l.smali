.class public final synthetic Lao1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/viban/domain/model/cad/CaProvince;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/cad/CaProvince;I)V
    .locals 0

    iput p2, p0, Lao1/l;->a:I

    iput-object p1, p0, Lao1/l;->b:Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lao1/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lao1/l;->b:Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lao1/l;->b:Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lao1/l;->b:Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
