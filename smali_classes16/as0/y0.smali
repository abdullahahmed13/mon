.class public final enum Las0/y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Las0/y0;

.field public static final enum AutoOpened:Las0/y0;

.field public static final enum Closed:Las0/y0;

.field public static final enum UserOpened:Las0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Las0/y0;

    const-string v1, "AutoOpened"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Las0/y0;->AutoOpened:Las0/y0;

    new-instance v1, Las0/y0;

    const-string v2, "Closed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Las0/y0;->Closed:Las0/y0;

    new-instance v2, Las0/y0;

    const-string v3, "UserOpened"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Las0/y0;->UserOpened:Las0/y0;

    filled-new-array {v0, v1, v2}, [Las0/y0;

    move-result-object v0

    sput-object v0, Las0/y0;->$VALUES:[Las0/y0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Las0/y0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Las0/y0;
    .locals 1

    const-class v0, Las0/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Las0/y0;

    return-object p0
.end method

.method public static values()[Las0/y0;
    .locals 1

    sget-object v0, Las0/y0;->$VALUES:[Las0/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Las0/y0;

    return-object v0
.end method
