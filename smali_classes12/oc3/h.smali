.class public final Loc3/h;
.super Lfc3/b;
.source "SourceFile"


# static fields
.field public static final a:Loc3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loc3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loc3/h;->a:Loc3/h;

    return-void
.end method


# virtual methods
.method public final k(Lfc3/c;)V
    .locals 1

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1}, Lfc3/c;->onComplete()V

    return-void
.end method
