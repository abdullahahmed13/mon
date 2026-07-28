.class public final Lej2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Lej2/g;

.field public static final c:Lej2/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lej2/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lej2/g;-><init>(I)V

    sput-object v0, Lej2/g;->b:Lej2/g;

    new-instance v0, Lej2/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lej2/g;-><init>(I)V

    sput-object v0, Lej2/g;->c:Lej2/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lej2/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lej2/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
