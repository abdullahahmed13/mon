.class public final Lyj0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lyj0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyj0/j;->a:Lyj0/j;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lee/m0;

    sget-object v0, Lee/m0;->onCreateView:Lee/m0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lee/m0;->onDetach:Lee/m0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lee/m0;->onResume:Lee/m0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
