.class public final enum Lbo/app/j6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lbo/app/j6;

.field public static final enum d:Lbo/app/j6;

.field public static final synthetic e:[Lbo/app/j6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbo/app/j6;

    const-string v1, "READ_CARDS"

    const/4 v2, 0x0

    const-string/jumbo v3, "read_cards_set"

    const-string/jumbo v4, "read_cards_flat"

    invoke-direct {v0, v1, v2, v3, v4}, Lbo/app/j6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lbo/app/j6;->c:Lbo/app/j6;

    new-instance v1, Lbo/app/j6;

    const-string v2, "VIEWED_CARDS"

    const/4 v3, 0x1

    const-string/jumbo v4, "viewed_cards_set"

    const-string/jumbo v5, "viewed_cards_flat"

    invoke-direct {v1, v2, v3, v4, v5}, Lbo/app/j6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lbo/app/j6;->d:Lbo/app/j6;

    filled-new-array {v0, v1}, [Lbo/app/j6;

    move-result-object v0

    sput-object v0, Lbo/app/j6;->e:[Lbo/app/j6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbo/app/j6;->a:Ljava/lang/String;

    iput-object p4, p0, Lbo/app/j6;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo/app/j6;
    .locals 1

    const-class v0, Lbo/app/j6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbo/app/j6;

    return-object p0
.end method

.method public static values()[Lbo/app/j6;
    .locals 1

    sget-object v0, Lbo/app/j6;->e:[Lbo/app/j6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbo/app/j6;

    return-object v0
.end method
