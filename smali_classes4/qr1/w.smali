.class public final enum Lqr1/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqr1/w;

.field public static final enum DrawerSlide:Lqr1/w;

.field public static final enum LionButton:Lqr1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqr1/w;

    const-string v1, "LionButton"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqr1/w;->LionButton:Lqr1/w;

    new-instance v1, Lqr1/w;

    const-string v2, "DrawerSlide"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqr1/w;->DrawerSlide:Lqr1/w;

    filled-new-array {v0, v1}, [Lqr1/w;

    move-result-object v0

    sput-object v0, Lqr1/w;->$VALUES:[Lqr1/w;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqr1/w;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqr1/w;
    .locals 1

    const-class v0, Lqr1/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqr1/w;

    return-object p0
.end method

.method public static values()[Lqr1/w;
    .locals 1

    sget-object v0, Lqr1/w;->$VALUES:[Lqr1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr1/w;

    return-object v0
.end method
