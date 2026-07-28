.class public abstract Liq2/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrl3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hd"

    const-string v1, "it"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/b0;->a:Lrl3/b;

    return-void
.end method
