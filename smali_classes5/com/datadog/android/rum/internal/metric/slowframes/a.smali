.class public final synthetic Lcom/datadog/android/rum/internal/metric/slowframes/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->a:I

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->b:Ljava/lang/Object;

    check-cast v0, Ljk/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lem3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    iput v1, v0, Lem3/b;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lem3/b;->c:Ljava/lang/String;

    iput-object p1, v0, Lorg/slf4j/helpers/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move-object v3, v1

    :goto_0
    sget-object v4, Lem3/b;->g:Lem3/d;

    if-nez v3, :cond_1

    const/4 v5, -0x1

    if-le v2, v5, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "org.slf4j.simpleLogger.log."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lem3/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, v1

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Lem3/d;->c(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lem3/b;->b:I

    goto :goto_2

    :cond_2
    iget p1, v4, Lem3/d;->a:I

    iput p1, v0, Lem3/b;->b:I

    :goto_2
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    check-cast p1, Lcom/google/common/collect/Multiset;

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableSortedMultiset;->l(Ljava/util/Comparator;Lcom/google/common/collect/Multiset;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/color/utilities/TemperatureCache;

    check-cast p1, Lcom/google/android/material/color/utilities/Hct;

    invoke-static {v0, p1}, Lcom/google/android/material/color/utilities/TemperatureCache;->a(Lcom/google/android/material/color/utilities/TemperatureCache;Lcom/google/android/material/color/utilities/Hct;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/color/utilities/Hct;

    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {v0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->a(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/color/utilities/TonalPalette;

    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {v0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Lcom/google/android/material/color/utilities/TonalPalette;Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
