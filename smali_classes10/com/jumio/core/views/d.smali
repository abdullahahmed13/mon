.class public final enum Lcom/jumio/core/views/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/jumio/core/views/d;

.field public static final synthetic b:[Lcom/jumio/core/views/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/core/views/d;

    invoke-direct {v0}, Lcom/jumio/core/views/d;-><init>()V

    sput-object v0, Lcom/jumio/core/views/d;->a:Lcom/jumio/core/views/d;

    filled-new-array {v0}, [Lcom/jumio/core/views/d;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/views/d;->b:[Lcom/jumio/core/views/d;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "FLASH"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/views/d;
    .locals 1

    const-class v0, Lcom/jumio/core/views/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/views/d;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/views/d;
    .locals 1

    sget-object v0, Lcom/jumio/core/views/d;->b:[Lcom/jumio/core/views/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/views/d;

    return-object v0
.end method
