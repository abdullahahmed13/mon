.class public final Lcom/google/common/collect/pd;
.super Lcom/google/common/collect/jd;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/pd;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/pd;->b:I

    const-string p1, "count"

    invoke-static {p2, p1}, Ldp/c;->g(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/pd;->b:I

    return v0
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/pd;->a:Ljava/lang/Object;

    return-object v0
.end method
