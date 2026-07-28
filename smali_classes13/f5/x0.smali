.class public final Lf5/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf5/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf5/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf5/x0;->a:Lf5/x0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    return-void
.end method
