.class public final enum Lwd1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lwd1/a;

.field public static final enum BOTTOM:Lwd1/a;

.field public static final enum TOP:Lwd1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd1/a;

    const-string v1, "BOTTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwd1/a;->BOTTOM:Lwd1/a;

    new-instance v1, Lwd1/a;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwd1/a;->TOP:Lwd1/a;

    filled-new-array {v0, v1}, [Lwd1/a;

    move-result-object v0

    sput-object v0, Lwd1/a;->$VALUES:[Lwd1/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwd1/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwd1/a;
    .locals 1

    const-class v0, Lwd1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwd1/a;

    return-object p0
.end method

.method public static values()[Lwd1/a;
    .locals 1

    sget-object v0, Lwd1/a;->$VALUES:[Lwd1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwd1/a;

    return-object v0
.end method
