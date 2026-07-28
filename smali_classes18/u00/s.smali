.class public abstract Lu00/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lw00/b;

    sget-object v1, Lw00/a;->d:Lw00/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lw00/a;->b:Lw00/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lw00/a;->c:Lw00/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu00/s;->a:Ljava/util/List;

    return-void
.end method
