.class public final enum Lbt2/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbt2/d;

.field public static final enum Default:Lbt2/d;

.field public static final enum DependingOnMemory:Lbt2/d;

.field public static final enum DisableBuffering:Lbt2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbt2/d;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbt2/d;->Default:Lbt2/d;

    new-instance v1, Lbt2/d;

    const-string v2, "DisableBuffering"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbt2/d;->DisableBuffering:Lbt2/d;

    new-instance v2, Lbt2/d;

    const-string v3, "DependingOnMemory"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbt2/d;->DependingOnMemory:Lbt2/d;

    filled-new-array {v0, v1, v2}, [Lbt2/d;

    move-result-object v0

    sput-object v0, Lbt2/d;->$VALUES:[Lbt2/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbt2/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbt2/d;
    .locals 1

    const-class v0, Lbt2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbt2/d;

    return-object p0
.end method

.method public static values()[Lbt2/d;
    .locals 1

    sget-object v0, Lbt2/d;->$VALUES:[Lbt2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbt2/d;

    return-object v0
.end method
