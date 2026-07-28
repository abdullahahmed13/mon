.class public final enum Ll4/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/appwidget/protobuf/c0;


# static fields
.field private static final synthetic $VALUES:[Ll4/l;

.field public static final enum BACKGROUND_NODE:Ll4/l;

.field public static final BACKGROUND_NODE_VALUE:I = 0x1

.field public static final enum DEFAULT_IDENTITY:Ll4/l;

.field public static final DEFAULT_IDENTITY_VALUE:I

.field public static final enum UNRECOGNIZED:Ll4/l;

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
    .locals 6

    new-instance v0, Ll4/l;

    const-string v1, "DEFAULT_IDENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll4/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/l;->DEFAULT_IDENTITY:Ll4/l;

    new-instance v1, Ll4/l;

    const-string v2, "BACKGROUND_NODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ll4/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/l;->BACKGROUND_NODE:Ll4/l;

    new-instance v2, Ll4/l;

    const/4 v3, -0x1

    const-string v4, "UNRECOGNIZED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ll4/l;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll4/l;->UNRECOGNIZED:Ll4/l;

    filled-new-array {v0, v1, v2}, [Ll4/l;

    move-result-object v0

    sput-object v0, Ll4/l;->$VALUES:[Ll4/l;

    new-instance v0, Ld22/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4/l;->internalValueMap:Landroidx/glance/appwidget/protobuf/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll4/l;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4/l;
    .locals 1

    const-class v0, Ll4/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll4/l;

    return-object p0
.end method

.method public static values()[Ll4/l;
    .locals 1

    sget-object v0, Ll4/l;->$VALUES:[Ll4/l;

    invoke-virtual {v0}, [Ll4/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll4/l;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Ll4/l;->UNRECOGNIZED:Ll4/l;

    if-eq p0, v0, :cond_0

    iget v0, p0, Ll4/l;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
