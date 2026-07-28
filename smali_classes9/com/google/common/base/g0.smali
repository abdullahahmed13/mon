.class public final Lcom/google/common/base/g0;
.super Lcom/google/common/base/f0;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/common/base/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/base/g0;

    const-string v1, "\u0000\u05be\u05d0\u05f3\u0600\u0750\u0e00\u1e00\u2100\ufb50\ufe70\uff61"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const-string v2, "\u04f9\u05be\u05ea\u05f4\u06ff\u077f\u0e7f\u20af\u213a\ufdff\ufeff\uffdc"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string v3, "CharMatcher.singleWidth()"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/base/f0;-><init>(Ljava/lang/String;[C[C)V

    sput-object v0, Lcom/google/common/base/g0;->d:Lcom/google/common/base/g0;

    return-void
.end method
