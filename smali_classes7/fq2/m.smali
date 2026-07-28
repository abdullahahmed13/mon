.class public final enum Lfq2/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfq2/m;

.field public static final enum POLYGON:Lfq2/m;

.field public static final enum STAR:Lfq2/m;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfq2/m;

    const-string v1, "STAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfq2/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfq2/m;->STAR:Lfq2/m;

    new-instance v1, Lfq2/m;

    const-string v2, "POLYGON"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lfq2/m;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfq2/m;->POLYGON:Lfq2/m;

    filled-new-array {v0, v1}, [Lfq2/m;

    move-result-object v0

    sput-object v0, Lfq2/m;->$VALUES:[Lfq2/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfq2/m;->value:I

    return-void
.end method

.method public static a(I)Lfq2/m;
    .locals 5

    invoke-static {}, Lfq2/m;->values()[Lfq2/m;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lfq2/m;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfq2/m;
    .locals 1

    const-class v0, Lfq2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq2/m;

    return-object p0
.end method

.method public static values()[Lfq2/m;
    .locals 1

    sget-object v0, Lfq2/m;->$VALUES:[Lfq2/m;

    invoke-virtual {v0}, [Lfq2/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq2/m;

    return-object v0
.end method
