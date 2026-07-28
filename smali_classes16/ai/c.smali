.class public final enum Lai/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lai/c;

.field public static final enum Click:Lai/c;

.field public static final enum None:Lai/c;

.field public static final enum Press:Lai/c;

.field public static final enum Release:Lai/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lai/c;

    const-string v1, "Press"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/c;->Press:Lai/c;

    new-instance v1, Lai/c;

    const-string v2, "Click"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lai/c;->Click:Lai/c;

    new-instance v2, Lai/c;

    const-string v3, "Release"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lai/c;->Release:Lai/c;

    new-instance v3, Lai/c;

    const-string v4, "None"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lai/c;->None:Lai/c;

    filled-new-array {v0, v1, v2, v3}, [Lai/c;

    move-result-object v0

    sput-object v0, Lai/c;->$VALUES:[Lai/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lai/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lai/c;
    .locals 1

    const-class v0, Lai/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/c;

    return-object p0
.end method

.method public static values()[Lai/c;
    .locals 1

    sget-object v0, Lai/c;->$VALUES:[Lai/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/c;

    return-object v0
.end method
