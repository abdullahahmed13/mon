.class public final enum Lbq2/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbq2/p;

.field public static final enum Immediately:Lbq2/p;

.field public static final enum OnIterationFinish:Lbq2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbq2/p;

    const-string v1, "Immediately"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbq2/p;->Immediately:Lbq2/p;

    new-instance v1, Lbq2/p;

    const-string v2, "OnIterationFinish"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbq2/p;->OnIterationFinish:Lbq2/p;

    filled-new-array {v0, v1}, [Lbq2/p;

    move-result-object v0

    sput-object v0, Lbq2/p;->$VALUES:[Lbq2/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbq2/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbq2/p;
    .locals 1

    const-class v0, Lbq2/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbq2/p;

    return-object p0
.end method

.method public static values()[Lbq2/p;
    .locals 1

    sget-object v0, Lbq2/p;->$VALUES:[Lbq2/p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbq2/p;

    return-object v0
.end method
