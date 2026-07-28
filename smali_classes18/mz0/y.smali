.class public final synthetic Lmz0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V
    .locals 0

    iput p2, p0, Lmz0/y;->a:I

    iput-object p1, p0, Lmz0/y;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmz0/y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmw/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    iget-object v1, p0, Lmz0/y;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lmw/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    iget-object v1, p0, Lmz0/y;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
