.class public final enum Ljumio/dui/R0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljumio/dui/R0;

.field public static final enum b:Ljumio/dui/R0;

.field public static final enum c:Ljumio/dui/R0;

.field public static final enum d:Ljumio/dui/R0;

.field public static final synthetic e:[Ljumio/dui/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljumio/dui/R0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljumio/dui/R0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljumio/dui/R0;->a:Ljumio/dui/R0;

    new-instance v1, Ljumio/dui/R0;

    const-string v2, "SCANNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljumio/dui/R0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljumio/dui/R0;->b:Ljumio/dui/R0;

    new-instance v2, Ljumio/dui/R0;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljumio/dui/R0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljumio/dui/R0;->c:Ljumio/dui/R0;

    new-instance v3, Ljumio/dui/R0;

    const-string v4, "FAILURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljumio/dui/R0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljumio/dui/R0;->d:Ljumio/dui/R0;

    filled-new-array {v0, v1, v2, v3}, [Ljumio/dui/R0;

    move-result-object v0

    sput-object v0, Ljumio/dui/R0;->e:[Ljumio/dui/R0;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljumio/dui/R0;
    .locals 1

    const-class v0, Ljumio/dui/R0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljumio/dui/R0;

    return-object p0
.end method

.method public static values()[Ljumio/dui/R0;
    .locals 1

    sget-object v0, Ljumio/dui/R0;->e:[Ljumio/dui/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljumio/dui/R0;

    return-object v0
.end method
