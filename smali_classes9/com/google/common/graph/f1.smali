.class public final enum Lcom/google/common/graph/f1;
.super Lcom/google/common/graph/h1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "FRONT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayDeque;Ljava/util/Iterator;)V
    .locals 0

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method
