.class public final Lcom/google/common/collect/n7;
.super Lcom/google/common/collect/g;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/common/collect/n7;


# instance fields
.field public final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/n7;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/n7;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/common/collect/n7;->d:Lcom/google/common/collect/n7;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 1

    array-length v0, p1

    invoke-direct {p0, v0, p2}, Lcom/google/common/collect/g;-><init>(II)V

    iput-object p1, p0, Lcom/google/common/collect/n7;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/n7;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
