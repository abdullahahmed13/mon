.class public final enum Ll4/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/appwidget/protobuf/c0;


# static fields
.field private static final synthetic $VALUES:[Ll4/b;

.field public static final enum CROP:Ll4/b;

.field public static final CROP_VALUE:I = 0x2

.field public static final enum FILL_BOUNDS:Ll4/b;

.field public static final FILL_BOUNDS_VALUE:I = 0x3

.field public static final enum FIT:Ll4/b;

.field public static final FIT_VALUE:I = 0x1

.field public static final enum UNRECOGNIZED:Ll4/b;

.field public static final enum UNSPECIFIED_CONTENT_SCALE:Ll4/b;

.field public static final UNSPECIFIED_CONTENT_SCALE_VALUE:I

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
    .locals 8

    new-instance v0, Ll4/b;

    const-string v1, "UNSPECIFIED_CONTENT_SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll4/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/b;->UNSPECIFIED_CONTENT_SCALE:Ll4/b;

    new-instance v1, Ll4/b;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ll4/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/b;->FIT:Ll4/b;

    new-instance v2, Ll4/b;

    const-string v3, "CROP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ll4/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll4/b;->CROP:Ll4/b;

    new-instance v3, Ll4/b;

    const-string v4, "FILL_BOUNDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ll4/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ll4/b;->FILL_BOUNDS:Ll4/b;

    new-instance v4, Ll4/b;

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Ll4/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ll4/b;->UNRECOGNIZED:Ll4/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Ll4/b;

    move-result-object v0

    sput-object v0, Ll4/b;->$VALUES:[Ll4/b;

    new-instance v0, Lan/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4/b;->internalValueMap:Landroidx/glance/appwidget/protobuf/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll4/b;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4/b;
    .locals 1

    const-class v0, Ll4/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll4/b;

    return-object p0
.end method

.method public static values()[Ll4/b;
    .locals 1

    sget-object v0, Ll4/b;->$VALUES:[Ll4/b;

    invoke-virtual {v0}, [Ll4/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll4/b;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Ll4/b;->UNRECOGNIZED:Ll4/b;

    if-eq p0, v0, :cond_0

    iget v0, p0, Ll4/b;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
