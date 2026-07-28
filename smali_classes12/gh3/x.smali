.class public final Lgh3/x;
.super Lgh3/y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ExitUntilCollapsed"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/MutableState;Lgh3/n;Landroidx/compose/foundation/gestures/FlingBehavior;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
    .locals 0

    new-instance p1, Lgh3/u;

    invoke-direct {p1, p2, p3}, Lgh3/u;-><init>(Lgh3/n;Landroidx/compose/foundation/gestures/FlingBehavior;)V

    return-object p1
.end method
