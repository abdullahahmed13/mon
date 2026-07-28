.class public final Lxu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lxu/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxu/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxu/j;->a:Lxu/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
