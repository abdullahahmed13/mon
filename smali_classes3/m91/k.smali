.class public final enum Lm91/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lm91/k;

.field public static final enum CREATION:Lm91/k;

.field public static final enum UPDATE:Lm91/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm91/k;

    const-string v1, "CREATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm91/k;->CREATION:Lm91/k;

    new-instance v1, Lm91/k;

    const-string v2, "UPDATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm91/k;->UPDATE:Lm91/k;

    filled-new-array {v0, v1}, [Lm91/k;

    move-result-object v0

    sput-object v0, Lm91/k;->$VALUES:[Lm91/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm91/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm91/k;
    .locals 1

    const-class v0, Lm91/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm91/k;

    return-object p0
.end method

.method public static values()[Lm91/k;
    .locals 1

    sget-object v0, Lm91/k;->$VALUES:[Lm91/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm91/k;

    return-object v0
.end method
