.class public final Lco/mona/android/core/model/MonacoCard$Category;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Category"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000fR\u001b\u0010\u0010\u001a\u00020\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0016\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$Category;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "isMetal",
        "",
        "()Z",
        "categoryTypeEnum",
        "Lco/mona/android/core/model/MonacoCard$CategoryType;",
        "getCategoryTypeEnum",
        "()Lco/mona/android/core/model/MonacoCard$CategoryType;",
        "categoryTypeEnum$delegate",
        "Lkotlin/Lazy;",
        "formattedTabName",
        "getFormattedTabName",
        "formattedTabName$delegate",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final categoryTypeEnum$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formattedTabName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->id:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->name:Ljava/lang/String;

    new-instance v0, Lsj/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsj/a;-><init>(Lco/mona/android/core/model/MonacoCard$Category;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->categoryTypeEnum$delegate:Lkotlin/Lazy;

    new-instance v0, Lsj/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsj/a;-><init>(Lco/mona/android/core/model/MonacoCard$Category;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->formattedTabName$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/model/MonacoCard$Category;)Lco/mona/android/core/model/MonacoCard$CategoryType;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/model/MonacoCard$Category;->categoryTypeEnum_delegate$lambda$0(Lco/mona/android/core/model/MonacoCard$Category;)Lco/mona/android/core/model/MonacoCard$CategoryType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/model/MonacoCard$Category;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/model/MonacoCard$Category;->formattedTabName_delegate$lambda$1(Lco/mona/android/core/model/MonacoCard$Category;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final categoryTypeEnum_delegate$lambda$0(Lco/mona/android/core/model/MonacoCard$Category;)Lco/mona/android/core/model/MonacoCard$CategoryType;
    .locals 1

    sget-object v0, Lco/mona/android/core/model/MonacoCard$CategoryType;->Companion:Lco/mona/android/core/model/MonacoCard$CategoryType$Companion;

    iget-object p0, p0, Lco/mona/android/core/model/MonacoCard$Category;->id:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lco/mona/android/core/model/MonacoCard$CategoryType$Companion;->fromId(Ljava/lang/String;)Lco/mona/android/core/model/MonacoCard$CategoryType;

    move-result-object p0

    return-object p0
.end method

.method private static final formattedTabName_delegate$lambda$1(Lco/mona/android/core/model/MonacoCard$Category;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->name:Ljava/lang/String;

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lco/mona/android/core/model/MonacoCard$Category;->name:Ljava/lang/String;

    const-string v0, "/\n"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lco/mona/android/core/model/MonacoCard$Category;->name:Ljava/lang/String;

    const-string v0, " "

    const-string v1, "\n"

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCategoryTypeEnum()Lco/mona/android/core/model/MonacoCard$CategoryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->categoryTypeEnum$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard$CategoryType;

    return-object v0
.end method

.method public final getFormattedTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->formattedTabName$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final isMetal()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Category;->id:Ljava/lang/String;

    const-string v1, "metal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Category;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Category;->name:Ljava/lang/String;

    return-void
.end method
