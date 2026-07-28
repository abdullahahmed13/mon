.class public final enum Lg2/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lg2/t;

.field public static final enum CENTER:Lg2/t;

.field public static final enum END:Lg2/t;

.field public static final enum NONE:Lg2/t;

.field public static final enum START:Lg2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg2/t;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/t;->NONE:Lg2/t;

    new-instance v1, Lg2/t;

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg2/t;->START:Lg2/t;

    new-instance v2, Lg2/t;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg2/t;->END:Lg2/t;

    new-instance v3, Lg2/t;

    const-string v4, "CENTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg2/t;->CENTER:Lg2/t;

    filled-new-array {v0, v1, v2, v3}, [Lg2/t;

    move-result-object v0

    sput-object v0, Lg2/t;->$VALUES:[Lg2/t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg2/t;
    .locals 1

    const-class v0, Lg2/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg2/t;

    return-object p0
.end method

.method public static values()[Lg2/t;
    .locals 1

    sget-object v0, Lg2/t;->$VALUES:[Lg2/t;

    invoke-virtual {v0}, [Lg2/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg2/t;

    return-object v0
.end method
