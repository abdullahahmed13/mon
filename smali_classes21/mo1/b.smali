.class public abstract Lmo1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lmo1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "danger-bold"

    const-string v1, "danger"

    const-string v2, "danger_bold"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmo1/b;->a:Ljava/util/List;

    const-string v0, "success-bold"

    const-string v1, "success"

    const-string v2, "success_bold"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmo1/b;->b:Ljava/util/List;

    sget-object v0, Lmo1/a;->a:Lmo1/a;

    sput-object v0, Lmo1/b;->c:Lmo1/a;

    return-void
.end method
