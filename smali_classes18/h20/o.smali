.class public final Lh20/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/NumberFormatter;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20/o;->a:Lco/mona/android/core/data/NumberFormatter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "-"

    return-object p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lh20/o;->a:Lco/mona/android/core/data/NumberFormatter;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-object p1, p0, Lh20/o;->a:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {p1, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%"

    invoke-static {v0, p1, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
