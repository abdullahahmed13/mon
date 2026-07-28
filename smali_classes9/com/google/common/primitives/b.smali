.class public final enum Lcom/google/common/primitives/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/primitives/b;

.field public static final enum FALSE_FIRST:Lcom/google/common/primitives/b;

.field public static final enum TRUE_FIRST:Lcom/google/common/primitives/b;


# instance fields
.field private final toString:Ljava/lang/String;

.field private final trueValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/common/primitives/b;

    const-string v1, "Booleans.trueFirst()"

    const-string v2, "TRUE_FIRST"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/common/primitives/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/common/primitives/b;->TRUE_FIRST:Lcom/google/common/primitives/b;

    new-instance v1, Lcom/google/common/primitives/b;

    const/4 v2, -0x1

    const-string v3, "Booleans.falseFirst()"

    const-string v5, "FALSE_FIRST"

    invoke-direct {v1, v5, v4, v2, v3}, Lcom/google/common/primitives/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/google/common/primitives/b;->FALSE_FIRST:Lcom/google/common/primitives/b;

    filled-new-array {v0, v1}, [Lcom/google/common/primitives/b;

    move-result-object v0

    sput-object v0, Lcom/google/common/primitives/b;->$VALUES:[Lcom/google/common/primitives/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/common/primitives/b;->trueValue:I

    iput-object p4, p0, Lcom/google/common/primitives/b;->toString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/primitives/b;
    .locals 1

    const-class v0, Lcom/google/common/primitives/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/primitives/b;

    return-object p0
.end method

.method public static values()[Lcom/google/common/primitives/b;
    .locals 1

    sget-object v0, Lcom/google/common/primitives/b;->$VALUES:[Lcom/google/common/primitives/b;

    invoke-virtual {v0}, [Lcom/google/common/primitives/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/primitives/b;

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/common/primitives/b;->trueValue:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/google/common/primitives/b;->trueValue:I

    :cond_1
    sub-int/2addr v0, p1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/primitives/b;->toString:Ljava/lang/String;

    return-object v0
.end method
