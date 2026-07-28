.class public final Lrm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lrm2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrm2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrm2/d;->a:Lrm2/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
