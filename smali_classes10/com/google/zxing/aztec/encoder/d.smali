.class public abstract Lcom/google/zxing/aztec/encoder/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/zxing/aztec/encoder/b;


# instance fields
.field public final a:Lcom/google/zxing/aztec/encoder/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/zxing/aztec/encoder/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/zxing/aztec/encoder/b;-><init>(Lcom/google/zxing/aztec/encoder/d;II)V

    sput-object v0, Lcom/google/zxing/aztec/encoder/d;->b:Lcom/google/zxing/aztec/encoder/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/aztec/encoder/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/aztec/encoder/d;->a:Lcom/google/zxing/aztec/encoder/d;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/zxing/common/BitArray;[B)V
.end method
