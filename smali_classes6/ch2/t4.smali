.class public final synthetic Lch2/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/translation/LocalesOverview;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/translation/LocalesOverview;I)V
    .locals 0

    iput p2, p0, Lch2/t4;->a:I

    iput-object p1, p0, Lch2/t4;->b:Lco/mona/android/core/data/model/translation/LocalesOverview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lch2/t4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lch2/t4;->b:Lco/mona/android/core/data/model/translation/LocalesOverview;

    invoke-static {v0}, Lco/mona/android/core/data/model/translation/LocalesOverview;->b(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lch2/t4;->b:Lco/mona/android/core/data/model/translation/LocalesOverview;

    invoke-static {v0}, Lco/mona/android/core/data/model/translation/LocalesOverview;->a(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lch2/t4;->b:Lco/mona/android/core/data/model/translation/LocalesOverview;

    invoke-static {v0}, Lco/mona/android/specs/NativeLocalizationModule;->b(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lch2/t4;->b:Lco/mona/android/core/data/model/translation/LocalesOverview;

    invoke-static {v0}, Lco/mona/android/specs/NativeLocalizationModule;->a(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
