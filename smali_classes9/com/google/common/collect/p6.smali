.class public abstract Lcom/google/common/collect/p6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/common/collect/ImmutableSetMultimap;

    const-string v1, "emptySet"

    invoke-static {v0, v1}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/p6;->a:Lp9/t;

    return-void
.end method
