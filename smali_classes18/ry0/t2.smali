.class public final enum Lry0/t2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lry0/t2;

.field public static final enum Init:Lry0/t2;

.field public static final enum NoPaymentMethod:Lry0/t2;

.field public static final enum Normal:Lry0/t2;


# instance fields
.field private final boarderColor:Lsf/b;

.field private final selectedValueColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lry0/t2;

    const-string v1, "Init"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lry0/t2;-><init>(Ljava/lang/String;ILsf/b;I)V

    sput-object v0, Lry0/t2;->Init:Lry0/t2;

    new-instance v1, Lry0/t2;

    const-string v2, "Normal"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3, v4}, Lry0/t2;-><init>(Ljava/lang/String;ILsf/b;I)V

    sput-object v1, Lry0/t2;->Normal:Lry0/t2;

    new-instance v2, Lry0/t2;

    sget-object v3, Lsf/b;->ContentActive:Lsf/b;

    const-string v4, "NoPaymentMethod"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v3, v5}, Lry0/t2;-><init>(Ljava/lang/String;ILsf/b;I)V

    sput-object v2, Lry0/t2;->NoPaymentMethod:Lry0/t2;

    filled-new-array {v0, v1, v2}, [Lry0/t2;

    move-result-object v0

    sput-object v0, Lry0/t2;->$VALUES:[Lry0/t2;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lry0/t2;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILsf/b;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lsf/b;->ContentPrimary:Lsf/b;

    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lry0/t2;->boarderColor:Lsf/b;

    iput-object p3, p0, Lry0/t2;->selectedValueColorDto:Lsf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lry0/t2;
    .locals 1

    const-class v0, Lry0/t2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lry0/t2;

    return-object p0
.end method

.method public static values()[Lry0/t2;
    .locals 1

    sget-object v0, Lry0/t2;->$VALUES:[Lry0/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lry0/t2;

    return-object v0
.end method


# virtual methods
.method public final a()Lsf/b;
    .locals 1

    iget-object v0, p0, Lry0/t2;->boarderColor:Lsf/b;

    return-object v0
.end method

.method public final b()Lsf/b;
    .locals 1

    iget-object v0, p0, Lry0/t2;->selectedValueColorDto:Lsf/b;

    return-object v0
.end method
