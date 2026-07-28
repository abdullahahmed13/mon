.class public final Lob3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/instrument/ClassFileTransformer;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lio/mockk/proxy/jvm/advice/jvm/a;

.field public final c:Lio/mockk/proxy/jvm/advice/jvm/a;

.field public final d:Lio/mockk/proxy/jvm/advice/jvm/a;

.field public final e:Lio/mockk/proxy/jvm/advice/jvm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/proxy/jvm/transformation/InliningClassTransformer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/proxy/jvm/transformation/InliningClassTransformer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lob3/b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lio/mockk/proxy/jvm/advice/jvm/b;Lio/mockk/proxy/jvm/advice/jvm/b;Lio/mockk/proxy/jvm/advice/jvm/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "java.lang.System.getSecurityManager"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lob3/b;->a:Ljava/util/Set;

    new-instance p1, Lio/mockk/proxy/jvm/advice/jvm/a;

    invoke-direct {p1}, Lmb3/a;-><init>()V

    iput-object p1, p0, Lob3/b;->b:Lio/mockk/proxy/jvm/advice/jvm/a;

    new-instance p1, Lio/mockk/proxy/jvm/advice/jvm/a;

    invoke-direct {p1}, Lmb3/a;-><init>()V

    iput-object p1, p0, Lob3/b;->c:Lio/mockk/proxy/jvm/advice/jvm/a;

    new-instance p1, Lio/mockk/proxy/jvm/advice/jvm/a;

    invoke-direct {p1}, Lmb3/a;-><init>()V

    iput-object p1, p0, Lob3/b;->d:Lio/mockk/proxy/jvm/advice/jvm/a;

    new-instance p1, Lio/mockk/proxy/jvm/advice/jvm/a;

    invoke-direct {p1}, Lmb3/a;-><init>()V

    iput-object p1, p0, Lob3/b;->e:Lio/mockk/proxy/jvm/advice/jvm/a;

    iget-object p1, p0, Lob3/b;->b:Lio/mockk/proxy/jvm/advice/jvm/a;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iget-wide v0, p3, Lmb3/a;->b:J

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    invoke-static {v0, v1, p1}, Lnb3/b;->a(JLmb3/a;)V

    iget-object p1, p0, Lob3/b;->c:Lio/mockk/proxy/jvm/advice/jvm/a;

    if-nez p1, :cond_2

    move-object p3, p2

    goto :goto_1

    :cond_2
    move-object p3, p1

    :goto_1
    iget-wide v0, p3, Lmb3/a;->b:J

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    invoke-static {v0, v1, p1}, Lnb3/b;->a(JLmb3/a;)V

    iget-object p1, p0, Lob3/b;->d:Lio/mockk/proxy/jvm/advice/jvm/a;

    if-nez p1, :cond_4

    move-object p3, p2

    goto :goto_2

    :cond_4
    move-object p3, p1

    :goto_2
    iget-wide v0, p3, Lmb3/a;->b:J

    if-nez p1, :cond_5

    move-object p1, p2

    :cond_5
    invoke-static {v0, v1, p1}, Lnb3/b;->a(JLmb3/a;)V

    iget-object p1, p0, Lob3/b;->e:Lio/mockk/proxy/jvm/advice/jvm/a;

    if-nez p1, :cond_6

    move-object p3, p2

    goto :goto_3

    :cond_6
    move-object p3, p1

    :goto_3
    iget-wide v0, p3, Lmb3/a;->b:J

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, p1

    :goto_4
    invoke-static {v0, v1, p2}, Lnb3/b;->a(JLmb3/a;)V

    return-void
.end method
