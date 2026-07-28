.class public final La8/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, La8/d;->f:I

    iput-object p1, p0, La8/d;->g:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La8/d;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    new-instance p1, Lz7/c;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-static {v0}, Lp8/d;->e(Landroid/content/Context;)Landroid/adservices/adid/AdIdManager;

    move-result-object v0

    invoke-direct {p1, v0}, Lz7/e;-><init>(Landroid/adservices/adid/AdIdManager;)V

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    new-instance p1, Lp8/g;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-static {v0}, Lp8/d;->i(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lp8/g;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    new-instance p1, Lp8/g;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-static {v0}, Lp8/d;->i(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lp8/g;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    new-instance p1, Ln8/c;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-static {v0}, Lk3/e;->a(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v0

    invoke-direct {p1, v0}, Ln8/e;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-object p1

    :pswitch_3
    check-cast p1, Loq2/e;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-interface {p1, v0}, Loq2/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/content/Context;

    new-instance p1, Ld8/b;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-static {v0}, Lb8/d;->d(Landroid/content/Context;)Landroid/adservices/customaudience/CustomAudienceManager;

    move-result-object v0

    invoke-direct {p1, v0}, Ld8/d;-><init>(Landroid/adservices/customaudience/CustomAudienceManager;)V

    return-object p1

    :pswitch_5
    check-cast p1, Landroid/content/Context;

    new-instance p1, Lb8/c;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-static {v0}, Landroidx/credentials/v;->c(Landroid/content/Context;)Landroid/adservices/appsetid/AppSetIdManager;

    move-result-object v0

    invoke-direct {p1, v0}, Lb8/f;-><init>(Landroid/adservices/appsetid/AppSetIdManager;)V

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    new-instance p1, La8/f;

    iget-object v0, p0, La8/d;->g:Landroid/content/Context;

    invoke-static {v0}, La8/a;->i(Landroid/content/Context;)Landroid/adservices/adselection/AdSelectionManager;

    move-result-object v0

    invoke-direct {p1, v0}, La8/n;-><init>(Landroid/adservices/adselection/AdSelectionManager;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
