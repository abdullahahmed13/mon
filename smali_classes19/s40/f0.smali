.class public final Ls40/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Ls40/f0;

.field public static final c:Ls40/f0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls40/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls40/f0;-><init>(I)V

    sput-object v0, Ls40/f0;->b:Ls40/f0;

    new-instance v0, Ls40/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls40/f0;-><init>(I)V

    sput-object v0, Ls40/f0;->c:Ls40/f0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls40/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ls40/f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
