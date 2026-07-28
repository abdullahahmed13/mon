.class public final Landroidx/constraintlayout/compose/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/constraintlayout/compose/q1;

.field public static final b:Landroidx/constraintlayout/compose/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/constraintlayout/compose/SwipeMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v3, v1}, Landroidx/constraintlayout/compose/SwipeMode$Companion;->velocity$default(Landroidx/constraintlayout/compose/SwipeMode$Companion;FFILjava/lang/Object;)Landroidx/constraintlayout/compose/q1;

    move-result-object v1

    sput-object v1, Landroidx/constraintlayout/compose/q1;->a:Landroidx/constraintlayout/compose/q1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/constraintlayout/compose/SwipeMode$Companion;->spring$default(Landroidx/constraintlayout/compose/SwipeMode$Companion;FFFFLandroidx/constraintlayout/compose/n1;ILjava/lang/Object;)Landroidx/constraintlayout/compose/q1;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/compose/q1;->b:Landroidx/constraintlayout/compose/q1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/constraintlayout/compose/n1;->a:Landroidx/constraintlayout/compose/SpringBoundary$Companion;

    invoke-virtual {p1}, Landroidx/constraintlayout/compose/SpringBoundary$Companion;->getOvershoot()Landroidx/constraintlayout/compose/n1;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
