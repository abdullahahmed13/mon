.class public abstract Lcom/google/common/graph/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/graph/SuccessorsFunction;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/SuccessorsFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/graph/l1;->a:Lcom/google/common/graph/SuccessorsFunction;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/ArrayDeque;)Ljava/lang/Object;
.end method
