.class public final Lrt2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrt2/z;

.field public final b:Lp23/o;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/n0;)V
    .locals 1

    new-instance v0, Lrt2/z;

    invoke-direct {v0, p1}, Lrt2/z;-><init>(Lcom/google/common/reflect/n0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp23/o;

    invoke-direct {p1}, Lp23/o;-><init>()V

    iput-object p1, p0, Lrt2/w;->b:Lp23/o;

    iput-object v0, p0, Lrt2/w;->a:Lrt2/z;

    return-void
.end method
