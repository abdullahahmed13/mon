.class public final enum Lhw2/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhw2/d;

.field public static final enum CENTER:Lhw2/d;

.field public static final enum END:Lhw2/d;

.field public static final enum NONE:Lhw2/d;

.field public static final enum START:Lhw2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhw2/d;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw2/d;->START:Lhw2/d;

    new-instance v1, Lhw2/d;

    const-string v2, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhw2/d;->CENTER:Lhw2/d;

    new-instance v2, Lhw2/d;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhw2/d;->END:Lhw2/d;

    new-instance v3, Lhw2/d;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhw2/d;->NONE:Lhw2/d;

    filled-new-array {v0, v1, v2, v3}, [Lhw2/d;

    move-result-object v0

    sput-object v0, Lhw2/d;->$VALUES:[Lhw2/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhw2/d;
    .locals 1

    const-class v0, Lhw2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhw2/d;

    return-object p0
.end method

.method public static values()[Lhw2/d;
    .locals 1

    sget-object v0, Lhw2/d;->$VALUES:[Lhw2/d;

    invoke-virtual {v0}, [Lhw2/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhw2/d;

    return-object v0
.end method
