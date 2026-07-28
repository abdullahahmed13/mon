.class public abstract Ljb3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/proxy/common/ProxyInvocationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/proxy/common/ProxyInvocationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "equals"

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljb3/b;->a:Ljava/lang/String;

    const-string v0, "hashCode"

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljb3/b;->b:Ljava/lang/String;

    return-void
.end method
