.class public abstract Lcom/google/common/collect/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp9/t;

.field public static final b:Lp9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "map"

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v1, v0}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/v5;->a:Lp9/t;

    const-string v0, "size"

    invoke-static {v1, v0}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/v5;->b:Lp9/t;

    return-void
.end method
