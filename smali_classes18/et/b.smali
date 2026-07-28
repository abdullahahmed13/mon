.class public final enum Let/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Let/b;

.field public static final enum Amount:Let/b;

.field public static final enum None:Let/b;

.field public static final enum Threshold:Let/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Let/b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Let/b;->None:Let/b;

    new-instance v1, Let/b;

    const-string v2, "Amount"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Let/b;->Amount:Let/b;

    new-instance v2, Let/b;

    const-string v3, "Threshold"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Let/b;->Threshold:Let/b;

    filled-new-array {v0, v1, v2}, [Let/b;

    move-result-object v0

    sput-object v0, Let/b;->$VALUES:[Let/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Let/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Let/b;
    .locals 1

    const-class v0, Let/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Let/b;

    return-object p0
.end method

.method public static values()[Let/b;
    .locals 1

    sget-object v0, Let/b;->$VALUES:[Let/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Let/b;

    return-object v0
.end method
