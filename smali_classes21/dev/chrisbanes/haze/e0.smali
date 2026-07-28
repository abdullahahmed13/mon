.class public abstract Ldev/chrisbanes/haze/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbu2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu2/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbu2/g;-><init>(I)V

    sput-object v0, Ldev/chrisbanes/haze/e0;->a:Lbu2/g;

    return-void
.end method

.method public static final a(Lbu2/g;)Landroidx/compose/ui/graphics/Paint;
    .locals 1

    iget-object p0, p0, Lbu2/g;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroidx/compose/ui/graphics/Paint;

    if-nez p0, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p0

    :cond_1
    return-object p0
.end method
