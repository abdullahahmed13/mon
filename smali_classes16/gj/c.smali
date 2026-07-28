.class public final Lgj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lgj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgj/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgj/c;->a:Lgj/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lgj/a;

    sget-object v0, Lgj/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received Event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgj/d;->b(Ljava/lang/String;)V

    return-void
.end method
