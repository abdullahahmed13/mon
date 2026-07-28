.class public final enum Ll4/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/appwidget/protobuf/c0;


# static fields
.field private static final synthetic $VALUES:[Ll4/c;

.field public static final enum EXACT:Ll4/c;

.field public static final EXACT_VALUE:I = 0x1

.field public static final enum EXPAND:Ll4/c;

.field public static final EXPAND_VALUE:I = 0x4

.field public static final enum FILL:Ll4/c;

.field public static final FILL_VALUE:I = 0x3

.field public static final enum UNKNOWN_DIMENSION_TYPE:Ll4/c;

.field public static final UNKNOWN_DIMENSION_TYPE_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Ll4/c;

.field public static final enum WRAP:Ll4/c;

.field public static final WRAP_VALUE:I = 0x2

.field private static final internalValueMap:Landroidx/glance/appwidget/protobuf/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/d0;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ll4/c;

    const-string v1, "UNKNOWN_DIMENSION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/c;->UNKNOWN_DIMENSION_TYPE:Ll4/c;

    new-instance v1, Ll4/c;

    const-string v2, "EXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ll4/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/c;->EXACT:Ll4/c;

    new-instance v2, Ll4/c;

    const-string v3, "WRAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ll4/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll4/c;->WRAP:Ll4/c;

    new-instance v3, Ll4/c;

    const-string v4, "FILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ll4/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ll4/c;->FILL:Ll4/c;

    new-instance v4, Ll4/c;

    const-string v5, "EXPAND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ll4/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ll4/c;->EXPAND:Ll4/c;

    new-instance v5, Ll4/c;

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Ll4/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ll4/c;->UNRECOGNIZED:Ll4/c;

    filled-new-array/range {v0 .. v5}, [Ll4/c;

    move-result-object v0

    sput-object v0, Ll4/c;->$VALUES:[Ll4/c;

    new-instance v0, Lbh3/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4/c;->internalValueMap:Landroidx/glance/appwidget/protobuf/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll4/c;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4/c;
    .locals 1

    const-class v0, Ll4/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll4/c;

    return-object p0
.end method

.method public static values()[Ll4/c;
    .locals 1

    sget-object v0, Ll4/c;->$VALUES:[Ll4/c;

    invoke-virtual {v0}, [Ll4/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll4/c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Ll4/c;->UNRECOGNIZED:Ll4/c;

    if-eq p0, v0, :cond_0

    iget v0, p0, Ll4/c;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
