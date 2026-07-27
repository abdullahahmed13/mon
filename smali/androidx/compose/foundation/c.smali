.class public final synthetic Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Landroidx/compose/foundation/c;->a:J

    iput-boolean p2, p0, Landroidx/compose/foundation/c;->b:Z

    iput p1, p0, Landroidx/compose/foundation/c;->c:I

    iput-boolean p5, p0, Landroidx/compose/foundation/c;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Landroid/view/SurfaceView;

    iget-boolean v2, p0, Landroidx/compose/foundation/c;->b:Z

    iget v3, p0, Landroidx/compose/foundation/c;->c:I

    iget-wide v0, p0, Landroidx/compose/foundation/c;->a:J

    iget-boolean v4, p0, Landroidx/compose/foundation/c;->d:Z

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->g(JZIZLandroid/view/SurfaceView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
