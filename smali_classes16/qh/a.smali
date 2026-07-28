.class public final enum Lqh/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqh/a;

.field public static final enum Origin:Lqh/a;

.field public static final enum Top:Lqh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqh/a;

    const-string v1, "Top"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqh/a;->Top:Lqh/a;

    new-instance v1, Lqh/a;

    const-string v2, "Origin"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqh/a;->Origin:Lqh/a;

    filled-new-array {v0, v1}, [Lqh/a;

    move-result-object v0

    sput-object v0, Lqh/a;->$VALUES:[Lqh/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqh/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh/a;
    .locals 1

    const-class v0, Lqh/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh/a;

    return-object p0
.end method

.method public static values()[Lqh/a;
    .locals 1

    sget-object v0, Lqh/a;->$VALUES:[Lqh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh/a;

    return-object v0
.end method
