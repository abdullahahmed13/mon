.class public abstract Lib1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(D)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p0, v0

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "%"

    invoke-static {p0, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
