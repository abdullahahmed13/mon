.class public final Liq2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lrl3/b;

.field public static final g:Lrl3/b;


# instance fields
.field public a:Leq2/a;

.field public b:Leq2/b;

.field public c:Leq2/b;

.field public d:Leq2/b;

.field public e:Leq2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/i;->f:Lrl3/b;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/i;->g:Lrl3/b;

    return-void
.end method
