.class public final enum Ld23/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ld23/l;

.field public static final enum AUTOMATIC:Ld23/l;

.field public static final Companion:Lcom/lodev09/truesheet/TrueSheetInsetAdjustment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NEVER:Ld23/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld23/l;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld23/l;->AUTOMATIC:Ld23/l;

    new-instance v1, Ld23/l;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld23/l;->NEVER:Ld23/l;

    filled-new-array {v0, v1}, [Ld23/l;

    move-result-object v0

    sput-object v0, Ld23/l;->$VALUES:[Ld23/l;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld23/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/lodev09/truesheet/TrueSheetInsetAdjustment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/TrueSheetInsetAdjustment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld23/l;->Companion:Lcom/lodev09/truesheet/TrueSheetInsetAdjustment$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld23/l;
    .locals 1

    const-class v0, Ld23/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld23/l;

    return-object p0
.end method

.method public static values()[Ld23/l;
    .locals 1

    sget-object v0, Ld23/l;->$VALUES:[Ld23/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld23/l;

    return-object v0
.end method
