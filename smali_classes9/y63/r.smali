.class public final enum Ly63/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly63/r;

.field public static final enum FORM_SHEET:Ly63/r;

.field public static final enum MODAL:Ly63/r;

.field public static final enum PUSH:Ly63/r;

.field public static final enum TRANSPARENT_MODAL:Ly63/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly63/r;

    const-string v1, "PUSH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly63/r;->PUSH:Ly63/r;

    new-instance v1, Ly63/r;

    const-string v2, "MODAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly63/r;->MODAL:Ly63/r;

    new-instance v2, Ly63/r;

    const-string v3, "TRANSPARENT_MODAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly63/r;->TRANSPARENT_MODAL:Ly63/r;

    new-instance v3, Ly63/r;

    const-string v4, "FORM_SHEET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly63/r;->FORM_SHEET:Ly63/r;

    filled-new-array {v0, v1, v2, v3}, [Ly63/r;

    move-result-object v0

    sput-object v0, Ly63/r;->$VALUES:[Ly63/r;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly63/r;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly63/r;
    .locals 1

    const-class v0, Ly63/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly63/r;

    return-object p0
.end method

.method public static values()[Ly63/r;
    .locals 1

    sget-object v0, Ly63/r;->$VALUES:[Ly63/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly63/r;

    return-object v0
.end method
