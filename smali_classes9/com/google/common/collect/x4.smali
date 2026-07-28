.class public final Lcom/google/common/collect/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/x4;->a:Ljava/util/EnumMap;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/collect/y4;

    iget-object v1, p0, Lcom/google/common/collect/x4;->a:Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Lcom/google/common/collect/y4;-><init>(Ljava/util/EnumMap;)V

    return-object v0
.end method
