.class public final Lh20/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq10/e;


# instance fields
.field public final a:Lco/mona/android/core/data/NumberFormatter;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20/d0;->a:Lco/mona/android/core/data/NumberFormatter;

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lh20/d0;->a:Lco/mona/android/core/data/NumberFormatter;

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/16 p2, 0x64

    int-to-double v2, p2

    mul-double/2addr v0, v2

    iget-object p2, p0, Lh20/d0;->a:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {p2, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%"

    invoke-static {p1, p2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
