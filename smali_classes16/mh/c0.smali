.class public final enum Lmh/c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lmh/c0;

.field public static final enum DESCRIPTION:Lmh/c0;

.field public static final enum LABEL:Lmh/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmh/c0;

    const-string v1, "LABEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmh/c0;->LABEL:Lmh/c0;

    new-instance v1, Lmh/c0;

    const-string v2, "DESCRIPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmh/c0;->DESCRIPTION:Lmh/c0;

    filled-new-array {v0, v1}, [Lmh/c0;

    move-result-object v0

    sput-object v0, Lmh/c0;->$VALUES:[Lmh/c0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmh/c0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmh/c0;
    .locals 1

    const-class v0, Lmh/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmh/c0;

    return-object p0
.end method

.method public static values()[Lmh/c0;
    .locals 1

    sget-object v0, Lmh/c0;->$VALUES:[Lmh/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmh/c0;

    return-object v0
.end method
