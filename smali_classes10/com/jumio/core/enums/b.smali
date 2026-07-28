.class public final enum Lcom/jumio/core/enums/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/jumio/core/enums/b;

.field public static final synthetic b:[Lcom/jumio/core/enums/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/jumio/core/enums/b;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/b;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/jumio/core/enums/b;

    const-string v2, "MRP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/enums/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/enums/b;->a:Lcom/jumio/core/enums/b;

    new-instance v2, Lcom/jumio/core/enums/b;

    const-string v3, "MRV_A"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/enums/b;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/jumio/core/enums/b;

    const-string v4, "MRV_B"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jumio/core/enums/b;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/jumio/core/enums/b;

    const-string v5, "TD1"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jumio/core/enums/b;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/jumio/core/enums/b;

    const-string v6, "TD2"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/jumio/core/enums/b;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/jumio/core/enums/b;

    const-string v7, "CNIS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/jumio/core/enums/b;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Lcom/jumio/core/enums/b;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/enums/b;->b:[Lcom/jumio/core/enums/b;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/enums/b;
    .locals 1

    const-class v0, Lcom/jumio/core/enums/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/enums/b;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/enums/b;
    .locals 1

    sget-object v0, Lcom/jumio/core/enums/b;->b:[Lcom/jumio/core/enums/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/enums/b;

    return-object v0
.end method
