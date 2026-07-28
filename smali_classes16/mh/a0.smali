.class public final enum Lmh/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lmh/a0;

.field public static final enum CDC_CHECKBOX:Lmh/a0;

.field public static final enum CHECK:Lmh/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmh/a0;

    const-string v1, "CHECK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmh/a0;->CHECK:Lmh/a0;

    new-instance v1, Lmh/a0;

    const-string v2, "CDC_CHECKBOX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmh/a0;->CDC_CHECKBOX:Lmh/a0;

    filled-new-array {v0, v1}, [Lmh/a0;

    move-result-object v0

    sput-object v0, Lmh/a0;->$VALUES:[Lmh/a0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmh/a0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmh/a0;
    .locals 1

    const-class v0, Lmh/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmh/a0;

    return-object p0
.end method

.method public static values()[Lmh/a0;
    .locals 1

    sget-object v0, Lmh/a0;->$VALUES:[Lmh/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmh/a0;

    return-object v0
.end method
