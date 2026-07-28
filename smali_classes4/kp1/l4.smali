.class public final enum Lkp1/l4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkp1/l4;

.field public static final enum Checkbox:Lkp1/l4;

.field public static final enum PureTextSingleSelect:Lkp1/l4;

.field public static final enum RadioButton:Lkp1/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkp1/l4;

    const-string v1, "PureTextSingleSelect"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp1/l4;->PureTextSingleSelect:Lkp1/l4;

    new-instance v1, Lkp1/l4;

    const-string v2, "RadioButton"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkp1/l4;->RadioButton:Lkp1/l4;

    new-instance v2, Lkp1/l4;

    const-string v3, "Checkbox"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkp1/l4;->Checkbox:Lkp1/l4;

    filled-new-array {v0, v1, v2}, [Lkp1/l4;

    move-result-object v0

    sput-object v0, Lkp1/l4;->$VALUES:[Lkp1/l4;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkp1/l4;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkp1/l4;
    .locals 1

    const-class v0, Lkp1/l4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkp1/l4;

    return-object p0
.end method

.method public static values()[Lkp1/l4;
    .locals 1

    sget-object v0, Lkp1/l4;->$VALUES:[Lkp1/l4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkp1/l4;

    return-object v0
.end method
