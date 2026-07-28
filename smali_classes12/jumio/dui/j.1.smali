.class public final enum Ljumio/dui/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljumio/dui/j;

.field public static final enum b:Ljumio/dui/j;

.field public static final enum c:Ljumio/dui/j;

.field public static final enum d:Ljumio/dui/j;

.field public static final enum e:Ljumio/dui/j;

.field public static final enum f:Ljumio/dui/j;

.field public static final enum g:Ljumio/dui/j;

.field public static final synthetic h:[Ljumio/dui/j;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljumio/dui/j;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljumio/dui/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljumio/dui/j;->a:Ljumio/dui/j;

    new-instance v1, Ljumio/dui/j;

    const-string v2, "APPEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljumio/dui/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljumio/dui/j;->b:Ljumio/dui/j;

    new-instance v2, Ljumio/dui/j;

    const-string v3, "ALIGN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljumio/dui/j;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljumio/dui/j;->c:Ljumio/dui/j;

    new-instance v3, Ljumio/dui/j;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljumio/dui/j;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljumio/dui/j;->d:Ljumio/dui/j;

    new-instance v4, Ljumio/dui/j;

    const-string v5, "PHOTINUS_COLOR_1"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljumio/dui/j;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljumio/dui/j;->e:Ljumio/dui/j;

    new-instance v5, Ljumio/dui/j;

    const-string v6, "PHOTINUS_COLOR_2"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljumio/dui/j;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljumio/dui/j;->f:Ljumio/dui/j;

    new-instance v6, Ljumio/dui/j;

    const-string v7, "PHOTINUS_COLOR_3"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljumio/dui/j;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljumio/dui/j;->g:Ljumio/dui/j;

    filled-new-array/range {v0 .. v6}, [Ljumio/dui/j;

    move-result-object v0

    sput-object v0, Ljumio/dui/j;->h:[Ljumio/dui/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljumio/dui/j;
    .locals 1

    const-class v0, Ljumio/dui/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljumio/dui/j;

    return-object p0
.end method

.method public static values()[Ljumio/dui/j;
    .locals 1

    sget-object v0, Ljumio/dui/j;->h:[Ljumio/dui/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljumio/dui/j;

    return-object v0
.end method
