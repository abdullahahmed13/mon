.class public final synthetic Ln22/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/time/Instant;

.field public final synthetic c:Ljava/time/Instant;


# direct methods
.method public synthetic constructor <init>(Ljava/time/Instant;Ljava/time/Instant;I)V
    .locals 0

    iput p3, p0, Ln22/b;->a:I

    iput-object p1, p0, Ln22/b;->b:Ljava/time/Instant;

    iput-object p2, p0, Ln22/b;->c:Ljava/time/Instant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln22/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln22/b;->b:Ljava/time/Instant;

    iget-object v1, p0, Ln22/b;->c:Ljava/time/Instant;

    invoke-static {v0, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln22/b;->b:Ljava/time/Instant;

    iget-object v1, p0, Ln22/b;->c:Ljava/time/Instant;

    invoke-static {v0, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toDays()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
