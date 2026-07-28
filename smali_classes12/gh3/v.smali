.class public final Lgh3/v;
.super Lgh3/y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EnterAlways"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/MutableState;Lgh3/n;Landroidx/compose/foundation/gestures/FlingBehavior;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
    .locals 1

    new-instance v0, Lgh3/r;

    invoke-direct {v0, p1, p2, p3}, Lgh3/r;-><init>(Landroidx/compose/runtime/MutableState;Lgh3/n;Landroidx/compose/foundation/gestures/FlingBehavior;)V

    return-object v0
.end method
