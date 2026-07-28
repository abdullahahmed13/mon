.class public final enum Lty0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lty0/b;

.field public static final enum Cancelled:Lty0/b;

.field public static final enum Completed:Lty0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lty0/b;

    const-string v1, "Completed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty0/b;->Completed:Lty0/b;

    new-instance v1, Lty0/b;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lty0/b;->Cancelled:Lty0/b;

    filled-new-array {v0, v1}, [Lty0/b;

    move-result-object v0

    sput-object v0, Lty0/b;->$VALUES:[Lty0/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lty0/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lty0/b;
    .locals 1

    const-class v0, Lty0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lty0/b;

    return-object p0
.end method

.method public static values()[Lty0/b;
    .locals 1

    sget-object v0, Lty0/b;->$VALUES:[Lty0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lty0/b;

    return-object v0
.end method
