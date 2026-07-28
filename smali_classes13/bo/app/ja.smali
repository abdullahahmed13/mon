.class public final enum Lbo/app/ja;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbo/app/ja;

.field public static final enum b:Lbo/app/ja;

.field public static final enum c:Lbo/app/ja;

.field public static final synthetic d:[Lbo/app/ja;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbo/app/ja;

    const-string v1, "ZIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbo/app/ja;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbo/app/ja;->a:Lbo/app/ja;

    new-instance v1, Lbo/app/ja;

    const-string v2, "IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbo/app/ja;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbo/app/ja;->b:Lbo/app/ja;

    new-instance v2, Lbo/app/ja;

    const-string v3, "FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbo/app/ja;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbo/app/ja;->c:Lbo/app/ja;

    filled-new-array {v0, v1, v2}, [Lbo/app/ja;

    move-result-object v0

    sput-object v0, Lbo/app/ja;->d:[Lbo/app/ja;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo/app/ja;
    .locals 1

    const-class v0, Lbo/app/ja;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbo/app/ja;

    return-object p0
.end method

.method public static values()[Lbo/app/ja;
    .locals 1

    sget-object v0, Lbo/app/ja;->d:[Lbo/app/ja;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbo/app/ja;

    return-object v0
.end method
