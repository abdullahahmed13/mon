.class public final Loo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Loo/e;

.field public static final c:Loo/e;

.field public static final d:Loo/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loo/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loo/e;-><init>(I)V

    sput-object v0, Loo/e;->b:Loo/e;

    new-instance v0, Loo/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loo/e;-><init>(I)V

    sput-object v0, Loo/e;->c:Loo/e;

    new-instance v0, Loo/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loo/e;-><init>(I)V

    sput-object v0, Loo/e;->d:Loo/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loo/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lke/b;

    iget-object p1, p1, Lke/b;->a:Lke/c;

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Loo/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lke/c;

    sget-object v0, Lke/c;->PIN_FULL:Lke/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
