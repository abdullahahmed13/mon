.class public final enum Lk03/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lk03/f;

.field public static final enum JS:Lk03/f;

.field public static final enum JVM:Lk03/f;

.field public static final enum NATIVE:Lk03/f;

.field public static final enum WASMJS:Lk03/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk03/f;

    const-string v1, "JVM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk03/f;->JVM:Lk03/f;

    new-instance v1, Lk03/f;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk03/f;->NATIVE:Lk03/f;

    new-instance v2, Lk03/f;

    const-string v3, "JS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk03/f;->JS:Lk03/f;

    new-instance v3, Lk03/f;

    const-string v4, "WASMJS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk03/f;->WASMJS:Lk03/f;

    filled-new-array {v0, v1, v2, v3}, [Lk03/f;

    move-result-object v0

    sput-object v0, Lk03/f;->$VALUES:[Lk03/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk03/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk03/f;
    .locals 1

    const-class v0, Lk03/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk03/f;

    return-object p0
.end method

.method public static values()[Lk03/f;
    .locals 1

    sget-object v0, Lk03/f;->$VALUES:[Lk03/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk03/f;

    return-object v0
.end method
