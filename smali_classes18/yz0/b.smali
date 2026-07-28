.class public final Lyz0/b;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/NumberFormatter;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    iput-object p1, p0, Lyz0/b;->a:Lco/mona/android/core/data/NumberFormatter;

    return-void
.end method


# virtual methods
.method public final getAxisLabel(FLcom/github/mikephil/charting/components/AxisBase;)Ljava/lang/String;
    .locals 6

    float-to-double v1, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lyz0/b;->a:Lco/mona/android/core/data/NumberFormatter;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
