.class public final enum Ldh/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldh/g;

.field public static final enum Legacy:Ldh/g;

.field public static final enum Primary:Ldh/g;

.field public static final enum Secondary:Ldh/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldh/g;

    const-string v1, "Primary"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldh/g;->Primary:Ldh/g;

    new-instance v1, Ldh/g;

    const-string v2, "Secondary"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldh/g;->Secondary:Ldh/g;

    new-instance v2, Ldh/g;

    const-string v3, "Legacy"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldh/g;->Legacy:Ldh/g;

    filled-new-array {v0, v1, v2}, [Ldh/g;

    move-result-object v0

    sput-object v0, Ldh/g;->$VALUES:[Ldh/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldh/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Ldh/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldh/g;
    .locals 1

    const-class v0, Ldh/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldh/g;

    return-object p0
.end method

.method public static values()[Ldh/g;
    .locals 1

    sget-object v0, Ldh/g;->$VALUES:[Ldh/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldh/g;

    return-object v0
.end method
