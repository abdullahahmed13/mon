.class public abstract Ly73/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly73/b;

.field public static final b:Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly73/b;->b:Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;

    invoke-static {v0}, Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;->access$findPlatform(Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;)Ly73/b;

    move-result-object v0

    sput-object v0, Ly73/b;->a:Ly73/b;

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/reflect/Method;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
