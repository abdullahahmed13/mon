.class public final Lp5/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lp5/e1;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbb/a;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbb/a;-><init>(IZ)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iput-object v1, v0, Lbb/a;->b:Ljava/lang/Object;

    new-instance v1, Lp5/e1;

    invoke-direct {v1, v0}, Lp5/e1;-><init>(Lbb/a;)V

    sput-object v1, Lp5/e1;->b:Lp5/e1;

    return-void
.end method

.method public constructor <init>(Lbb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    iput-object p1, p0, Lp5/e1;->a:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lp5/e1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lp5/e1;

    iget-object p1, p1, Lp5/e1;->a:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, Lp5/e1;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lp5/e1;->a:Lcom/google/common/collect/ImmutableSet;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
