.class public abstract Lcom/google/common/collect/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/common/collect/ConcurrentHashMultiset;

    const-string v1, "countMap"

    invoke-static {v0, v1}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/n2;->a:Lp9/t;

    return-void
.end method
