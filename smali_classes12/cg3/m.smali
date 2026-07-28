.class public final synthetic Lcg3/m;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lcg3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcg3/m;

    const-class v2, Lcg3/n;

    const-string v3, "createSegment"

    const/4 v1, 0x2

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcg3/m;->b:Lcg3/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lcg3/u;

    sget-object p1, Lcg3/n;->a:Lcg3/u;

    new-instance v0, Lcg3/u;

    iget-object v4, v3, Lcg3/u;->e:Lcg3/l;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcg3/u;-><init>(JLcg3/u;Lcg3/l;I)V

    return-object v0
.end method
