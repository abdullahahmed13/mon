.class public final Lcom/google/common/base/t;
.super Lcom/google/common/base/f0;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/common/base/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/base/t;

    const-string v1, "\u0000\u007f\u00ad\u0600\u061c\u06dd\u070f\u0890\u08e2\u1680\u180e\u2000\u2028\u205f\u2066\u3000\ud800\ufeff\ufff9"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const-string v2, " \u00a0\u00ad\u0605\u061c\u06dd\u070f\u0891\u08e2\u1680\u180e\u200f\u202f\u2064\u206f\u3000\uf8ff\ufeff\ufffb"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string v3, "CharMatcher.invisible()"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/base/f0;-><init>(Ljava/lang/String;[C[C)V

    sput-object v0, Lcom/google/common/base/t;->d:Lcom/google/common/base/t;

    return-void
.end method
