.class public final enum Ldl0/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldl0/n;

.field public static final enum QUICK_FILL:Ldl0/n;

.field public static final enum START_END:Ldl0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldl0/n;

    const-string v1, "QUICK_FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldl0/n;->QUICK_FILL:Ldl0/n;

    new-instance v1, Ldl0/n;

    const-string v2, "START_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldl0/n;->START_END:Ldl0/n;

    filled-new-array {v0, v1}, [Ldl0/n;

    move-result-object v0

    sput-object v0, Ldl0/n;->$VALUES:[Ldl0/n;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldl0/n;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldl0/n;
    .locals 1

    const-class v0, Ldl0/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldl0/n;

    return-object p0
.end method

.method public static values()[Ldl0/n;
    .locals 1

    sget-object v0, Ldl0/n;->$VALUES:[Ldl0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldl0/n;

    return-object v0
.end method
