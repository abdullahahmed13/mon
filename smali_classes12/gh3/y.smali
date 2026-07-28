.class public abstract enum Lgh3/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lgh3/y;

.field public static final enum EnterAlways:Lgh3/y;

.field public static final enum EnterAlwaysCollapsed:Lgh3/y;

.field public static final enum ExitUntilCollapsed:Lgh3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgh3/v;

    invoke-direct {v0}, Lgh3/v;-><init>()V

    sput-object v0, Lgh3/y;->EnterAlways:Lgh3/y;

    new-instance v1, Lgh3/w;

    invoke-direct {v1}, Lgh3/w;-><init>()V

    sput-object v1, Lgh3/y;->EnterAlwaysCollapsed:Lgh3/y;

    new-instance v2, Lgh3/x;

    invoke-direct {v2}, Lgh3/x;-><init>()V

    sput-object v2, Lgh3/y;->ExitUntilCollapsed:Lgh3/y;

    const/4 v3, 0x3

    new-array v3, v3, [Lgh3/y;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lgh3/y;->$VALUES:[Lgh3/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgh3/y;
    .locals 1

    const-class v0, Lgh3/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgh3/y;

    return-object p0
.end method

.method public static values()[Lgh3/y;
    .locals 1

    sget-object v0, Lgh3/y;->$VALUES:[Lgh3/y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgh3/y;

    return-object v0
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/MutableState;Lgh3/n;Landroidx/compose/foundation/gestures/FlingBehavior;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
.end method
