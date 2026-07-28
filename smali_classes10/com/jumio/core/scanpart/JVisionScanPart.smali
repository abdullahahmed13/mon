.class public abstract Lcom/jumio/core/scanpart/JVisionScanPart;
.super Lcom/jumio/core/scanpart/o;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/interfaces/b;
.implements Lcom/jumio/core/gui/DrawView$DrawViewInterface;
.implements Lcom/jumio/core/interfaces/a;
.implements Lcom/jumio/core/interfaces/f;
.implements Lcom/jumio/core/model/SubscriberWithUpdate;
.implements Lcom/jumio/core/network/ApiBinding;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/jumio/core/models/ScanPartModel;",
        ">",
        "Lcom/jumio/core/scanpart/o;",
        "Lcom/jumio/core/interfaces/b;",
        "Lcom/jumio/core/gui/DrawView$DrawViewInterface;",
        "Lcom/jumio/core/interfaces/a;",
        "Lcom/jumio/core/interfaces/f;",
        "Lcom/jumio/core/model/SubscriberWithUpdate<",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
        "*>;",
        "Lcom/jumio/core/model/StaticModel;",
        ">;",
        "Lcom/jumio/core/network/ApiBinding;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\u0004\u0012\u00020\n0\u00082\u00020\u000bB-\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u000f\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u000f\u0010$\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0017\u0010\'\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00104\u001a\u00020\u001b2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u000201H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u000201H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0017\u0010:\u001a\u00020\u001b2\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010>\u001a\u00020\u001b2\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010@\u001a\u00020\u001b2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008@\u0010?J\u000f\u0010A\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008A\u0010\u001dJ\u0019\u0010D\u001a\u00020\u001b2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u001b2\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008J\u0010\u001dJ\u0017\u0010M\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u001b\u0010Q\u001a\u00020\u001b2\n\u0010P\u001a\u0006\u0012\u0002\u0008\u00030OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u001b\u0010S\u001a\u0002082\n\u0010P\u001a\u0006\u0012\u0002\u0008\u00030OH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ)\u0010Y\u001a\u00020\u001b2\u0018\u0010X\u001a\u0014\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020\u001b0UH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008[\u0010\u001dJ\u0019\u0010]\u001a\u00020\u001b2\u0008\u0010\\\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0019\u0010`\u001a\u00020\u001b2\u0008\u0008\u0002\u0010_\u001a\u000208H\u0004\u00a2\u0006\u0004\u0008`\u0010;J\u0017\u0010b\u001a\u00020\u001b2\u0006\u0010a\u001a\u00020BH\u0017\u00a2\u0006\u0004\u0008b\u0010EJ\u001b\u0010d\u001a\u00020\u001b2\n\u0010c\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\'\u0010k\u001a\u00020j2\u0006\u0010f\u001a\u00028\u00002\u0006\u0010\\\u001a\u00020g2\u0006\u0010i\u001a\u00020hH\u0014\u00a2\u0006\u0004\u0008k\u0010lJ\u001b\u0010m\u001a\u00020\u001b2\n\u0010c\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0004\u00a2\u0006\u0004\u0008m\u0010eJ/\u0010q\u001a\u00020\u001b2\u0008\u0010\\\u001a\u0004\u0018\u00010n2\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010o2\u0008\u0008\u0002\u0010_\u001a\u000208H\u0014\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010s\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008s\u0010\u001dJ\u0017\u0010t\u001a\u00020\u001b2\u0006\u0010\\\u001a\u00020nH\u0014\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010x\u001a\u00020\u001b2\u0006\u0010w\u001a\u00020vH\u0004\u00a2\u0006\u0004\u0008x\u0010yJ\u000f\u0010z\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008z\u0010\u001dJ$\u0010\u007f\u001a\u00020\u001b2\n\u0010|\u001a\u0006\u0012\u0002\u0008\u00030{2\u0006\u0010~\u001a\u00020}H\u0014\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\'\u0010]\u001a\u00020\u001b2\n\u0010|\u001a\u0006\u0012\u0002\u0008\u00030{2\t\u0010\\\u001a\u0005\u0018\u00010\u0081\u0001H\u0016\u00a2\u0006\u0005\u0008]\u0010\u0082\u0001J\u001f\u0010\u0084\u0001\u001a\u000f\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020}0\u0083\u0001H\u0014\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u001f\u0010\u0086\u0001\u001a\u000f\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020v0\u0083\u0001H\u0014\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0085\u0001J\u0011\u0010\u0087\u0001\u001a\u00020\u001bH\u0004\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u001dJ(\u0010\u0089\u0001\u001a\u00020\u001b2\u0014\u0010\u0088\u0001\u001a\u000f\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020}0\u0083\u0001H\u0014\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J&\u0010b\u001a\u00020\u001b2\n\u0010|\u001a\u0006\u0012\u0002\u0008\u00030{2\u0008\u0010a\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0005\u0008b\u0010\u008b\u0001J\u0011\u0010\u008c\u0001\u001a\u00020\u001bH\u0014\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u001dJ\u001c\u0010\u008f\u0001\u001a\u00020\u001b2\u0008\u0010\u008e\u0001\u001a\u00030\u008d\u0001H\u0014\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\u001bH\u0004\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u001dJ\u0011\u0010\u0092\u0001\u001a\u00020\u001bH\u0004\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\u001dJ\u0011\u0010\u0093\u0001\u001a\u00020\u001bH\u0004\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u001dR+\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u00188\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\"\u0006\u0008\u0098\u0001\u0010\u0099\u0001R,\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u0090\u0001R,\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R(\u0010\u00ad\u0001\u001a\u0002018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00aa\u0001\u00107\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R.\u0010\u00b3\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010O8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0005\u0008\u00b2\u0001\u0010RR4\u0010\u00ba\u0001\u001a\u0017\u0012\u0004\u0012\u00020W\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00b6\u00010\u00b5\u00010\u00b4\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u0085\u0001R,\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00bb\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\'\u0010\u00c9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c4\u00010\u00c3\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R \u0010\u00ce\u0001\u001a\u00030\u00c4\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u0018\u0010\u00d2\u0001\u001a\u00030\u00cf\u00018DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R,\u0010\u00d7\u0001\u001a\u0017\u0012\u0012\u0012\u0010\u0012\u000b\u0008\u0001\u0012\u0007\u0012\u0002\u0008\u00030\u00d4\u00010\u00d3\u00010\u00c3\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0017\u0010\u00d8\u0001\u001a\u0002088VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0017\u0010\u00db\u0001\u001a\u0002088VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00da\u0001\u0010\u00d9\u0001R\u0017\u0010\u0017\u001a\u00030\u00dc\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R)\u0010\u00e2\u0001\u001a\u0002082\u0007\u0010\u00df\u0001\u001a\u0002088V@VX\u0096\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00e0\u0001\u0010\u00d9\u0001\"\u0005\u0008\u00e1\u0001\u0010;R\u0017\u0010\u00e4\u0001\u001a\u0002088VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e3\u0001\u0010\u00d9\u0001R\u001a\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e5\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0017\u0010\u00ea\u0001\u001a\u0002088VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e9\u0001\u0010\u00d9\u0001R\u0017\u0010\u00eb\u0001\u001a\u0002088VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00eb\u0001\u0010\u00d9\u0001R\u0018\u0010L\u001a\u0004\u0018\u00010K8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001\u00a8\u0006\u00ee\u0001"
    }
    d2 = {
        "Lcom/jumio/core/scanpart/JVisionScanPart;",
        "Lcom/jumio/core/models/ScanPartModel;",
        "T",
        "Lcom/jumio/core/scanpart/o;",
        "Lcom/jumio/core/interfaces/b;",
        "Lcom/jumio/core/gui/DrawView$DrawViewInterface;",
        "Lcom/jumio/core/interfaces/a;",
        "Lcom/jumio/core/interfaces/f;",
        "Lcom/jumio/core/model/SubscriberWithUpdate;",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/core/network/ApiBinding;",
        "Lcom/jumio/core/Controller;",
        "controller",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "credential",
        "",
        "scanPartModelList",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "<init>",
        "(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/List;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V",
        "Lcom/jumio/core/data/ScanMode;",
        "scanMode",
        "Lcom/jumio/core/plugins/ExtractionPlugin;",
        "getExtractionPlugin",
        "(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/ExtractionPlugin;",
        "",
        "start",
        "()V",
        "Lcom/jumio/sdk/retry/JumioRetryReason;",
        "reason",
        "retry",
        "(Lcom/jumio/sdk/retry/JumioRetryReason;)V",
        "finish",
        "cancel",
        "restore",
        "Lcom/jumio/sdk/views/JumioAnimationView;",
        "animationView",
        "getHelpAnimation",
        "(Lcom/jumio/sdk/views/JumioAnimationView;)V",
        "Landroid/view/ViewGroup;",
        "rootview",
        "addChildren",
        "(Landroid/view/ViewGroup;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDrawViewDraw",
        "(Landroid/graphics/Canvas;)V",
        "",
        "w",
        "h",
        "onDrawViewMeasure",
        "(II)V",
        "getPreferredBrandTextColor",
        "()I",
        "",
        "presented",
        "isPresented",
        "(Z)V",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "feedFrame",
        "(Lcom/jumio/commons/camera/Frame;)V",
        "captureFrame",
        "cameraAvailable",
        "",
        "t",
        "cameraError",
        "(Ljava/lang/Throwable;)V",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "properties",
        "onPreviewAvailable",
        "(Lcom/jumio/commons/camera/CameraSettings;)V",
        "takePicture",
        "Lcom/jumio/core/views/CameraScanView;",
        "scanView",
        "setScanView",
        "(Lcom/jumio/core/views/CameraScanView;)V",
        "Lcom/jumio/core/handler/CheckHandler;",
        "checkHandler",
        "setCheckHandler",
        "(Lcom/jumio/core/handler/CheckHandler;)V",
        "isSupportedCheckHandler",
        "(Lcom/jumio/core/handler/CheckHandler;)Z",
        "Lkotlin/Function2;",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "",
        "addImagePath",
        "fillCheckHandler",
        "(Lkotlin/jvm/functions/Function2;)V",
        "reject",
        "result",
        "onResult",
        "(Lcom/jumio/core/model/StaticModel;)V",
        "vibrate",
        "nextPartOrProcess",
        "error",
        "onError",
        "update",
        "onUpdate",
        "(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V",
        "scanPartModel",
        "Lcom/jumio/core/extraction/result/ImageExtractionResult;",
        "Lcom/jumio/core/enums/UploadResolution;",
        "uploadResolution",
        "Lcom/jumio/core/util/FileDataInterface;",
        "getFileDataForResolution",
        "(Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/core/extraction/result/ImageExtractionResult;Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/core/util/FileDataInterface;",
        "handleFallback",
        "Lcom/jumio/core/extraction/result/ExtractionResult;",
        "Lcom/jumio/analytics/MetaInfo;",
        "metaInfo",
        "handleShotTaken",
        "(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/analytics/MetaInfo;Z)V",
        "initCameraData",
        "uploadExtractionResult",
        "(Lcom/jumio/core/extraction/result/ExtractionResult;)V",
        "Lcom/jumio/commons/camera/ImageDataInterface;",
        "imageData",
        "addCameraData",
        "(Lcom/jumio/commons/camera/ImageDataInterface;)V",
        "handleProcessing",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "automationModel",
        "handleUploadOrUsabilityResult",
        "(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V",
        "",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V",
        "",
        "getRejectedModels",
        "()Ljava/util/Map;",
        "getRejectedImages",
        "processUsabilityResults",
        "rejectedModels",
        "handleUsabilityReject",
        "(Ljava/util/Map;)V",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V",
        "retryScanParts",
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "extractionClient",
        "initExtractionClient",
        "(Lcom/jumio/core/extraction/ExtractionClient;)V",
        "destroyExtractionClient",
        "destroyOverlay",
        "initExtractionAndOverlay",
        "k",
        "Lcom/jumio/core/plugins/ExtractionPlugin;",
        "getPlugin",
        "()Lcom/jumio/core/plugins/ExtractionPlugin;",
        "setPlugin",
        "(Lcom/jumio/core/plugins/ExtractionPlugin;)V",
        "plugin",
        "l",
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "getExtractionClient",
        "()Lcom/jumio/core/extraction/ExtractionClient;",
        "setExtractionClient",
        "Lcom/jumio/core/overlay/Overlay;",
        "m",
        "Lcom/jumio/core/overlay/Overlay;",
        "getOverlay",
        "()Lcom/jumio/core/overlay/Overlay;",
        "setOverlay",
        "(Lcom/jumio/core/overlay/Overlay;)V",
        "overlay",
        "n",
        "I",
        "getNumOfRetries",
        "setNumOfRetries",
        "(I)V",
        "numOfRetries",
        "o",
        "Lcom/jumio/core/handler/CheckHandler;",
        "getInternalCheckHandler",
        "()Lcom/jumio/core/handler/CheckHandler;",
        "setInternalCheckHandler",
        "internalCheckHandler",
        "",
        "",
        "Lcom/jumio/core/scanpart/r;",
        "p",
        "Ljava/util/Map;",
        "getSavedImages",
        "savedImages",
        "Lcom/jumio/core/camera/CameraDataInterface;",
        "q",
        "Lcom/jumio/core/camera/CameraDataInterface;",
        "getCameraData",
        "()Lcom/jumio/core/camera/CameraDataInterface;",
        "setCameraData",
        "(Lcom/jumio/core/camera/CameraDataInterface;)V",
        "cameraData",
        "",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "r",
        "[Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "getSupportedFacing",
        "()[Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "supportedFacing",
        "s",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "getDefaultFacing",
        "()Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "defaultFacing",
        "Lcom/jumio/core/models/SettingsModel;",
        "getSettingsModel",
        "()Lcom/jumio/core/models/SettingsModel;",
        "settingsModel",
        "Ljava/lang/Class;",
        "Lcom/jumio/core/network/ApiCall;",
        "getBindingClasses",
        "()[Ljava/lang/Class;",
        "bindingClasses",
        "isCancelable",
        "()Z",
        "getHasFallback",
        "hasFallback",
        "Lcom/jumio/sdk/enums/JumioScanMode;",
        "getScanMode",
        "()Lcom/jumio/sdk/enums/JumioScanMode;",
        "value",
        "getEnableExtraction",
        "setEnableExtraction",
        "enableExtraction",
        "getExtraction",
        "extraction",
        "Lcom/jumio/commons/camera/Size;",
        "getPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "previewSize",
        "getShowShutterButton",
        "showShutterButton",
        "isBrandingEnabled",
        "getScanView",
        "()Lcom/jumio/core/views/CameraScanView;",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public j:Ljava/lang/ref/WeakReference;

.field public k:Lcom/jumio/core/plugins/ExtractionPlugin;

.field public l:Lcom/jumio/core/extraction/ExtractionClient;

.field public m:Lcom/jumio/core/overlay/Overlay;

.field public n:I

.field public o:Lcom/jumio/core/handler/CheckHandler;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Lcom/jumio/core/camera/CameraDataInterface;

.field public final r:[Lcom/jumio/sdk/enums/JumioCameraFacing;

.field public final s:Lcom/jumio/sdk/enums/JumioCameraFacing;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/List;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/Controller;",
            "Lcom/jumio/sdk/credentials/JumioCredential;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/scanpart/o;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/List;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->p:Ljava/util/LinkedHashMap;

    sget-object p1, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    sget-object p2, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    filled-new-array {p1, p2}, [Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object p2

    iput-object p2, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->r:[Lcom/jumio/sdk/enums/JumioCameraFacing;

    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->s:Lcom/jumio/sdk/enums/JumioCameraFacing;

    const-string p1, "init called"

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->getExtractionPlugin(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/ExtractionPlugin;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/jumio/core/plugins/ExtractionPlugin;->getOverlay(Lcom/jumio/core/MobileContext;)Lcom/jumio/core/overlay/Overlay;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/jumio/core/overlay/Overlay;->setScanPart(Lcom/jumio/core/models/ScanPartModel;)V

    iput-object p2, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/jumio/core/plugins/ExtractionPlugin;->getExtractionClient(Lcom/jumio/core/Controller;)Lcom/jumio/core/extraction/ExtractionClient;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/jumio/core/scanpart/JVisionScanPart;->initExtractionClient(Lcom/jumio/core/extraction/ExtractionClient;)V

    iput-object p2, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->k:Lcom/jumio/core/plugins/ExtractionPlugin;

    return-void
.end method

.method public static final a(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/handler/CheckHandler;Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/core/Controller;->getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p3, p0, v0, v1, v0}, Lcom/jumio/commons/utils/BitmapUtilKt;->readBitmap$default(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;Landroid/graphics/BitmapFactory$Options;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1, p2, p0}, Lcom/jumio/core/handler/CheckHandler;->addBitmap$jumio_core_release(Lcom/jumio/sdk/enums/JumioCredentialPart;Landroid/graphics/Bitmap;)V

    .line 8
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e()Lcom/jumio/core/camera/CameraDataInterface;
    .locals 1

    new-instance v0, Lcom/jumio/core/camera/DefaultCameraData;

    invoke-direct {v0}, Lcom/jumio/core/camera/DefaultCameraData;-><init>()V

    return-object v0
.end method

.method public static synthetic handleShotTaken$default(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/analytics/MetaInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleShotTaken(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/analytics/MetaInfo;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleShotTaken"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic nextPartOrProcess$default(Lcom/jumio/core/scanpart/JVisionScanPart;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->nextPartOrProcess(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: nextPartOrProcess"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->isConfigured()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->isAttached()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->detach()V

    .line 4
    :cond_0
    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    iget-object v0, v1, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/jumio/core/overlay/Overlay;->setVisible(I)V

    return-void

    :cond_1
    move-object v1, p0

    :cond_2
    return-void
.end method

.method public final a(Lcom/jumio/core/extraction/result/ImageExtractionResult;Z)V
    .locals 3

    .line 9
    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getSide()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/o;->getPartForSide(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/jumio/core/data/image/ImageState;->SAVING:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/models/ScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    if-eqz p2, :cond_1

    .line 11
    sget-object p2, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    .line 12
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/jumio/core/scanpart/JVisionScanPart;->getFileDataForResolution(Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/core/extraction/result/ImageExtractionResult;Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/core/util/FileDataInterface;

    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getIoScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/jumio/core/scanpart/i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/jumio/core/scanpart/i;-><init>(Lcom/jumio/core/extraction/result/ImageExtractionResult;Lcom/jumio/core/util/FileDataInterface;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v0, v2, v2, v1, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    .line 14
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getBatchId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v1

    .line 15
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 16
    invoke-static {v1, v0}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v2

    .line 17
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 18
    new-instance v0, Lcom/jumio/core/scanpart/r;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/jumio/core/scanpart/r;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addCameraData(Lcom/jumio/commons/camera/ImageDataInterface;)V
    .locals 3
    .param p1    # Lcom/jumio/commons/camera/ImageDataInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/jumio/core/camera/CameraDataInterface;->getResult()Lcom/jumio/core/camera/CameraDataResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/jumio/core/util/FileDataInterface;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/camera/CameraDataResult;->getModel(J)Lcom/jumio/core/camera/CameraDataModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1, v0}, Lcom/jumio/commons/camera/ImageDataInterface;->setCameraDataModel(Lcom/jumio/core/camera/CameraDataModel;)V

    return-void
.end method

.method public addChildren(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/core/overlay/Overlay;->addViews(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->isConfigured()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, Lcom/jumio/core/error/Error;

    sget-object v3, Lcom/jumio/core/enums/ErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/jumio/core/scanpart/JVisionScanPart;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jumio/core/views/CameraScanView;->getCameraSettings$jumio_core_release()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/jumio/core/extraction/ExtractionClient;->setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V

    invoke-virtual {v1}, Lcom/jumio/core/views/CameraScanView;->getCameraSettings$jumio_core_release()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->toRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setExtractionArea(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->reinit()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setDataExtraction(Z)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->toRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getExtractionArea()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getExtractionArea()Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/jumio/core/overlay/Overlay;->calculate(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/jumio/core/views/CameraScanView;->getDrawView$jumio_core_release()Lcom/jumio/core/gui/DrawView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lcom/jumio/core/overlay/Overlay;->addViews(Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/jumio/core/views/CameraScanView;->getCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v2

    sget-object v3, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v2}, Lcom/jumio/core/overlay/Overlay;->prepareDraw(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    new-instance v2, Lcom/jumio/core/scanpart/g;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/jumio/core/scanpart/g;-><init>(Lcom/jumio/core/views/CameraScanView;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v2}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_1
    return-void
.end method

.method public cameraAvailable()V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "previewPaused"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/views/CameraScanView;->stopPreview$jumio_core_release(Z)Lkotlin/Unit;

    return-void

    :cond_1
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    filled-new-array {v0, v1}, [Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getAnalyticsScanData()Lcom/jumio/analytics/MetaInfo;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public cameraError(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/jumio/core/error/Error;

    sget-object v1, Lcom/jumio/core/enums/ErrorCase;->NO_CAMERA_CONNECTION:Lcom/jumio/core/enums/ErrorCase;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/JVisionScanPart;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->cancel()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->clearUserActionOverrides$jumio_core_release()V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lcom/jumio/core/views/CameraScanView;->setFlash$jumio_core_release(ZZZ)V

    :cond_1
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jumio/core/api/BackendManager;->cancelCall(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->f()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->reset()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->d()V

    return-void
.end method

.method public captureFrame(Lcom/jumio/commons/camera/Frame;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->capture(Lcom/jumio/commons/camera/Frame;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->detach()V

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->j:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/jumio/core/handler/CheckHandler;->detach$jumio_core_release()V

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/jumio/core/camera/CameraDataInterface;->stop()V

    invoke-interface {v1}, Lcom/jumio/core/camera/CameraDataInterface;->destroy()V

    :cond_3
    iput-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "previewPaused"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->destroyExtractionClient()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->destroyOverlay()V

    return-void
.end method

.method public final destroyExtractionClient()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setDataExtraction(Z)V

    invoke-virtual {v0, p0}, Lcom/jumio/core/model/PublisherWithUpdate;->unsubscribe(Lcom/jumio/core/model/SubscriberWithUpdate;)Z

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->destroy()V

    :cond_0
    return-void
.end method

.method public final destroyOverlay()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/overlay/Overlay;->destroy()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getFramePerformance()Lcom/jumio/core/performance/a;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v2}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    iget v3, v1, Lcom/jumio/core/performance/a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "min"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v1, Lcom/jumio/core/performance/a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "mean"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "frameRate"

    invoke-virtual {v2, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-static {v0, v2}, Lcom/jumio/analytics/MobileEvents;->performance(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public feedFrame(Lcom/jumio/commons/camera/Frame;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/core/camera/CameraDataInterface;->sendFrame(Lcom/jumio/commons/camera/Frame;)V

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->feed(Lcom/jumio/commons/camera/Frame;)V

    :cond_1
    return-void
.end method

.method public fillCheckHandler(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getRejectedImages()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/commons/camera/ImageDataInterface;

    invoke-interface {v1}, Lcom/jumio/core/util/FileDataInterface;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->d()V

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->finish()V

    return-void
.end method

.method public getBindingClasses()[Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/jumio/core/network/ApiCall<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/jumio/core/api/calls/UploadCall;

    const-class v1, Lcom/jumio/core/api/calls/UsabilityCall;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraData()Lcom/jumio/core/camera/CameraDataInterface;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    return-object v0
.end method

.method public getDefaultFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->s:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method

.method public getEnableExtraction()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExtraction()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getExtractionClient()Lcom/jumio/core/extraction/ExtractionClient;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    return-object v0
.end method

.method public getExtractionPlugin(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/ExtractionPlugin;
    .locals 1
    .param p1    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/plugins/ExtractionPlugin;

    return-object p1
.end method

.method public getFileDataForResolution(Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/core/extraction/result/ImageExtractionResult;Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/core/util/FileDataInterface;
    .locals 0
    .param p1    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/extraction/result/ImageExtractionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/enums/UploadResolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/jumio/core/extraction/result/ImageExtractionResult;",
            "Lcom/jumio/core/enums/UploadResolution;",
            ")",
            "Lcom/jumio/core/util/FileDataInterface;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p1

    return-object p1
.end method

.method public getHasFallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHelpAnimation(Lcom/jumio/sdk/views/JumioAnimationView;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/views/JumioAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final getInternalCheckHandler()Lcom/jumio/core/handler/CheckHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/core/handler/CheckHandler<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    return-object v0
.end method

.method public final getNumOfRetries()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->n:I

    return v0
.end method

.method public final getOverlay()Lcom/jumio/core/overlay/Overlay;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    return-object v0
.end method

.method public final getPlugin()Lcom/jumio/core/plugins/ExtractionPlugin;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->k:Lcom/jumio/core/plugins/ExtractionPlugin;

    return-object v0
.end method

.method public getPreferredBrandTextColor()I
    .locals 1

    sget v0, Lcom/jumio/core/R$color;->jumio_white_alpha50:I

    return v0
.end method

.method public getPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->getPreferredPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRejectedImages()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            "Lcom/jumio/commons/camera/ImageDataInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/jumio/commons/camera/ImageDataInterface;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/jumio/core/models/automation/AutomationModel;->getDecisionType()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    sget-object v6, Lcom/jumio/core/models/automation/AutomationModel$DecisionType;->REJECT:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    if-ne v4, v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    check-cast v3, Lcom/jumio/commons/camera/ImageDataInterface;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRejectedModels()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            "Lcom/jumio/core/models/automation/AutomationModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/jumio/core/models/automation/AutomationModel;->getDecisionType()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    move-result-object v5

    sget-object v6, Lcom/jumio/core/models/automation/AutomationModel$DecisionType;->REJECT:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedImages()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/jumio/core/scanpart/r;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->p:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/scanpart/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->WEB:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->FILE:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->NFC:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->JUMIO_PREMIUM:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->JUMIO_LIVENESS:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->DOCFINDER:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->BARCODE:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getScanView()Lcom/jumio/core/views/CameraScanView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/views/CameraScanView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingsModel()Lcom/jumio/core/models/SettingsModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    return-object v0
.end method

.method public getShowShutterButton()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->takePictureManually()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSupportedFacing()[Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->r:[Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method

.method public final handleFallback(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/ExtractionUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->f()V

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/jumio/sdk/enums/JumioFallbackReason;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jumio/sdk/enums/JumioFallbackReason;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->fallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V

    return-void
.end method

.method public handleProcessing()V
    .locals 9

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getHasNextPart()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/views/CameraScanView;->stopPreview$jumio_core_release(Z)Lkotlin/Unit;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "previewPaused"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/jumio/sdk/enums/JumioScanStep;->PROCESSING:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public handleShotTaken(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/analytics/MetaInfo;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->clearUserActionOverrides$jumio_core_release()V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getAnalyticsScanData()Lcom/jumio/analytics/MetaInfo;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object p2, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "imageTaken"

    invoke-static {v1, v0}, Lcom/jumio/analytics/MobileEvents;->misc(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getVibrator()Lcom/jumio/core/interfaces/VibratorInterface;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p3

    invoke-virtual {p3}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object p3

    const-wide/16 v0, 0x64

    invoke-interface {p2, p3, v0, v1}, Lcom/jumio/core/interfaces/VibratorInterface;->vibrate(Landroid/content/Context;J)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object p2

    invoke-interface {p2}, Lcom/jumio/core/scope/ScopeProviderInterface;->getIoScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lcom/jumio/core/scanpart/k;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, v0}, Lcom/jumio/core/scanpart/k;-><init>(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, p3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    return-void
.end method

.method public handleUploadOrUsabilityResult(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V
    .locals 3
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/automation/AutomationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Lcom/jumio/core/models/automation/AutomationModel;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getScanPartId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/o;->getPartForId(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Lcom/jumio/core/models/ScanPartModel;->setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getContentId()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/models/ScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public handleUsabilityReject(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            "Lcom/jumio/core/models/automation/AutomationModel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/automation/AutomationModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/automation/AutomationModel;->getRejectReason()Lcom/jumio/core/models/automation/RejectReason;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/automation/RejectReason;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->REJECT_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-virtual {p0, v1, v0, p1}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public initCameraData()V
    .locals 5

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    new-instance v1, Ls13/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ls13/a;-><init>(I)V

    const-class v2, Lcom/jumio/core/camera/CameraDataInterface;

    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/ServiceLocator;->getServiceImplementation(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/camera/CameraDataInterface;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v2

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v3

    const-class v4, Lcom/jumio/core/camera/CameraDataSettingsModel;

    invoke-virtual {v3, v4}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/camera/CameraDataSettingsModel;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, Lcom/jumio/core/camera/CameraDataInterface;->init(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    iput-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    return-void
.end method

.method public final initExtractionAndOverlay()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->destroyExtractionClient()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->destroyOverlay()V

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/jumio/core/overlay/Overlay;->setVisible(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getExtractionPlugin(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/ExtractionPlugin;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/jumio/core/plugins/ExtractionPlugin;->getOverlay(Lcom/jumio/core/MobileContext;)Lcom/jumio/core/overlay/Overlay;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/jumio/core/overlay/Overlay;->setScanPart(Lcom/jumio/core/models/ScanPartModel;)V

    iput-object v2, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/jumio/core/plugins/ExtractionPlugin;->getExtractionClient(Lcom/jumio/core/Controller;)Lcom/jumio/core/extraction/ExtractionClient;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/jumio/core/scanpart/JVisionScanPart;->initExtractionClient(Lcom/jumio/core/extraction/ExtractionClient;)V

    iput-object v2, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->k:Lcom/jumio/core/plugins/ExtractionPlugin;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->b()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->c()V

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/jumio/core/overlay/Overlay;->setVisible(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    new-instance v2, Lcom/jumio/core/scanpart/j;

    invoke-direct {v2, p0, v1}, Lcom/jumio/core/scanpart/j;-><init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v2}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public initExtractionClient(Lcom/jumio/core/extraction/ExtractionClient;)V
    .locals 2
    .param p1    # Lcom/jumio/core/extraction/ExtractionClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1, p0}, Lcom/jumio/core/model/PublisherWithUpdate;->subscribe(Lcom/jumio/core/model/SubscriberWithUpdate;)Z

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public isBrandingEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSettingsModel()Lcom/jumio/core/models/SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isBrandingEnabled()Z

    move-result v0

    return v0
.end method

.method public isCancelable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPresented(Z)V
    .locals 0

    return-void
.end method

.method public isSupportedCheckHandler(Lcom/jumio/core/handler/CheckHandler;)Z
    .locals 0
    .param p1    # Lcom/jumio/core/handler/CheckHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/handler/CheckHandler<",
            "*>;)Z"
        }
    .end annotation

    instance-of p1, p1, Lcom/jumio/sdk/handler/JumioRejectHandler;

    return p1
.end method

.method public final nextPartOrProcess(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->clearUserActionOverrides$jumio_core_release()V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lcom/jumio/core/views/CameraScanView;->setFlash$jumio_core_release(ZZZ)V

    :cond_1
    sget-object v4, Lcom/jumio/sdk/enums/JumioScanStep;->IMAGE_TAKEN:Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getAnalyticsScanData()Lcom/jumio/analytics/MetaInfo;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->f()V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getVibrator()Lcom/jumio/core/interfaces/VibratorInterface;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-interface {p1, v0, v1, v2}, Lcom/jumio/core/interfaces/VibratorInterface;->vibrate(Landroid/content/Context;J)V

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getHasNextPart()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->switchToNextPart()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->initExtractionAndOverlay()V

    sget-object p1, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getAnalyticsScanData()Lcom/jumio/analytics/MetaInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getAllPartsComplete()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->processUsabilityResults()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleProcessing()V

    return-void
.end method

.method public onDrawViewDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/core/overlay/Overlay;->doDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onDrawViewMeasure(II)V
    .locals 2

    iget-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/jumio/core/views/CameraScanView;->getCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v0

    sget-object v1, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/jumio/core/overlay/Overlay;->prepareDraw(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object p1

    new-instance v0, Lcom/jumio/core/scanpart/g;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/jumio/core/scanpart/g;-><init>(Lcom/jumio/core/views/CameraScanView;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void
.end method

.method public onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getAllPartsHaveImages()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/jumio/core/Controller;->onError(Ljava/lang/Throwable;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/jumio/core/model/InvokeOnUiThread;
        value = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/views/CameraScanView;->stopPreview$jumio_core_release(Z)Lkotlin/Unit;

    .line 3
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "previewPaused"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/jumio/core/Controller;->onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V

    return-void
.end method

.method public onPreviewAvailable(Lcom/jumio/commons/camera/CameraSettings;)V
    .locals 2
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lcom/jumio/sdk/enums/JumioScanUpdate;->CAMERA_AVAILABLE:Lcom/jumio/sdk/enums/JumioScanUpdate;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/UploadSettingsModel;->getUploadImageResolution()Lcom/jumio/core/enums/UploadResolution;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->getHasHighResolutionSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "UHD requested but not supported by Camera - fallback to FHD"

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p1, v0}, Lcom/jumio/core/models/UploadSettingsModel;->setUploadImageResolution(Lcom/jumio/core/enums/UploadResolution;)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->b()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->c()V

    iget-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/jumio/core/camera/CameraDataInterface;->start()V

    :cond_1
    return-void
.end method

.method public onResult(Lcom/jumio/core/model/StaticModel;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object p1

    new-instance v0, Lcom/jumio/core/scanpart/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/jumio/core/scanpart/l;-><init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 12
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v0

    .line 4
    const-class v1, Lcom/jumio/core/api/calls/UploadCall;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 5
    instance-of v0, p2, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_8

    .line 6
    instance-of v0, p0, Lcom/jumio/core/interfaces/UsabilityInterface;

    if-nez v0, :cond_1

    .line 7
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    .line 8
    :cond_1
    const-string v0, "usabilityResultKeys"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 9
    move-object v0, p0

    check-cast v0, Lcom/jumio/core/interfaces/UsabilityInterface;

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/UsabilityInterface;->getMultipartItemsForResultKeys(Lcom/jumio/core/models/ApiCallDataModel;)Ljava/util/List;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Lcom/jumio/core/interfaces/g;

    .line 13
    iget-object v4, v3, Lcom/jumio/core/interfaces/g;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    if-nez v4, :cond_5

    move-object v5, v1

    goto :goto_2

    .line 16
    :cond_5
    new-instance v5, Lcom/jumio/core/scanpart/q;

    .line 17
    iget-object v3, v3, Lcom/jumio/core/interfaces/g;->b:Ljava/lang/String;

    .line 18
    invoke-direct {v5, v4, v3}, Lcom/jumio/core/scanpart/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v5, :cond_2

    .line 19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object p2, v2

    goto :goto_3

    .line 20
    :cond_7
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    if-nez p2, :cond_9

    .line 21
    :cond_8
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 22
    :cond_9
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSettingsModel()Lcom/jumio/core/models/SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isInstantFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/scanpart/q;

    .line 24
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/jumio/core/scanpart/q;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getScanPartId()Ljava/lang/String;

    move-result-object v3

    .line 27
    iget-object v0, v0, Lcom/jumio/core/scanpart/q;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lcom/jumio/core/api/BackendManager;->usability(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 29
    :cond_a
    new-instance v4, Lcom/jumio/core/models/automation/AutomationModel;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/jumio/core/models/automation/AutomationModel;-><init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v4}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleUploadOrUsabilityResult(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V

    .line 30
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getAllPartsComplete()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 31
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->processUsabilityResults()V

    return-void

    .line 32
    :cond_b
    const-class v1, Lcom/jumio/core/api/calls/UsabilityCall;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 33
    check-cast p2, Lcom/jumio/core/models/automation/AutomationModel;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleUploadOrUsabilityResult(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V

    .line 34
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getAllPartsComplete()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 35
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->processUsabilityResults()V

    :cond_c
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/model/StaticModel;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->onResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public onUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 9
    .param p1    # Lcom/jumio/core/extraction/ExtractionUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getShotTaken()I

    move-result v2

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/jumio/core/extraction/result/ExtractionResult;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleShotTaken$default(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/analytics/MetaInfo;ZILjava/lang/Object;)V

    move-object v2, v0

    return-void

    .line 4
    :goto_0
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSaveImage()I

    move-result v3

    const/4 v4, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_3

    .line 5
    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/extraction/result/ImageExtractionResult;

    .line 6
    invoke-virtual {p0, p1, v4}, Lcom/jumio/core/scanpart/JVisionScanPart;->a(Lcom/jumio/core/extraction/result/ImageExtractionResult;Z)V

    return-void

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSaveHighResolutionImage()I

    move-result v3

    const/4 v5, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_5

    .line 8
    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/extraction/result/ImageExtractionResult;

    .line 9
    invoke-virtual {p0, p1, v5}, Lcom/jumio/core/scanpart/JVisionScanPart;->a(Lcom/jumio/core/extraction/result/ImageExtractionResult;Z)V

    return-void

    .line 10
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getCenterId()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_7

    sget-object p1, Lcom/jumio/sdk/enums/JumioScanUpdate;->CENTER_ID:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-static {p0, p1, v7, v6, v7}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdateFiltered$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 11
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getMoveCloser()I

    move-result v3

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_9

    sget-object p1, Lcom/jumio/sdk/enums/JumioScanUpdate;->MOVE_CLOSER:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-static {p0, p1, v7, v6, v7}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdateFiltered$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 12
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getTooClose()I

    move-result v3

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_b

    sget-object p1, Lcom/jumio/sdk/enums/JumioScanUpdate;->TOO_CLOSE:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-static {p0, p1, v7, v6, v7}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdateFiltered$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 13
    :cond_b
    :goto_5
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStraight()I

    move-result v3

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_d

    sget-object p1, Lcom/jumio/sdk/enums/JumioScanUpdate;->HOLD_STRAIGHT:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-static {p0, p1, v7, v6, v7}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdateFiltered$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 14
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStill()I

    move-result v3

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_f

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanUpdate;->HOLD_STILL:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdateFiltered(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_f
    :goto_7
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getFallbackRequired()I

    move-result v3

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_11

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleFallback(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    .line 16
    :cond_11
    :goto_8
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getCaptureHighResolutionImage()I

    move-result v3

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_13

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/jumio/core/views/CameraScanView;->captureImage$jumio_core_release()Lkotlin/Unit;

    return-void

    .line 17
    :cond_13
    :goto_9
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getFlash()I

    move-result v3

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_1a

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/enums/JumioFlashState;

    .line 18
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->getHasFlash()Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v7, v0

    :cond_15
    if-nez v7, :cond_16

    goto :goto_d

    .line 19
    :cond_16
    sget-object v0, Lcom/jumio/core/views/d;->a:Lcom/jumio/core/views/d;

    invoke-virtual {v7, v0}, Lcom/jumio/core/views/CameraScanView;->registerUserActionOverride$jumio_core_release(Lcom/jumio/core/views/d;)V

    .line 20
    sget-object v0, Lcom/jumio/sdk/enums/JumioFlashState;->ON:Lcom/jumio/sdk/enums/JumioFlashState;

    if-ne p1, v0, :cond_17

    move v0, v5

    goto :goto_a

    :cond_17
    move v0, v4

    :goto_a
    if-eqz v0, :cond_18

    .line 21
    invoke-virtual {v7}, Lcom/jumio/core/views/CameraScanView;->isFlashOn$jumio_core_release()Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_18
    if-nez v0, :cond_19

    invoke-virtual {v7}, Lcom/jumio/core/views/CameraScanView;->isFlashOn$jumio_core_release()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_d

    .line 22
    :cond_19
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->FLASH:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-virtual {p0, v1, p1}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v7, v0, v4, v5}, Lcom/jumio/core/views/CameraScanView;->setFlash$jumio_core_release(ZZZ)V

    return-void

    .line 24
    :cond_1a
    :goto_b
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSetExposureAndWhiteBalance()I

    move-result v1

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1c

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/jumio/core/views/CameraScanView;->setExposureAndWhiteBalanceLock$jumio_core_release(Z)Lkotlin/Unit;

    return-void

    .line 25
    :cond_1c
    :goto_c
    iget-object v0, v2, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    if-eqz v0, :cond_1d

    .line 26
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v1

    new-instance v3, Lcom/jumio/core/scanpart/m;

    invoke-direct {v3, v0, p1, p0, v7}, Lcom/jumio/core/scanpart/m;-><init>(Lcom/jumio/core/overlay/Overlay;Lcom/jumio/core/extraction/ExtractionUpdateInterface;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v3}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_1d
    :goto_d
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->onUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public final processUsabilityResults()V
    .locals 13

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getRejectedModels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleUsabilityReject(Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/jumio/core/interfaces/ConfirmationInterface;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/jumio/core/interfaces/ConfirmationInterface;

    invoke-interface {v0}, Lcom/jumio/core/interfaces/ConfirmationInterface;->getShouldConfirm()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->CONFIRMATION_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/ScanPart;->setComplete(Z)V

    sget-object v8, Lcom/jumio/sdk/enums/JumioScanStep;->CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public reject()V
    .locals 5

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v0

    const-string v1, "Jumio01"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "Jumio03"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->n:I

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->retryScanParts()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->initExtractionAndOverlay()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "previewPaused"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->a()V

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/handler/CheckHandler;->detach$jumio_core_release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    return-void
.end method

.method public restore()V
    .locals 3

    invoke-super {p0}, Lcom/jumio/core/scanpart/o;->restore()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/jumio/core/scanpart/f;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/jumio/core/scanpart/ScanPart;->setComplete(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ScanPartModel;->setScanStep(Lcom/jumio/sdk/enums/JumioScanStep;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "previewPaused"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V
    .locals 2
    .param p1    # Lcom/jumio/sdk/retry/JumioRetryReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "previewPaused"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->b()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->c()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->a()V

    return-void
.end method

.method public retryScanParts()V
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getReportingModel()Lcom/jumio/core/models/ReportingModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/models/ReportingModel;->a(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/ScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/jumio/core/models/automation/AutomationModel;->getDecisionType()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lcom/jumio/core/models/automation/AutomationModel$DecisionType;->REJECT:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->clear()V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/ScanPart;->setScanPartModel(Lcom/jumio/core/models/ScanPartModel;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getReportingModel()Lcom/jumio/core/models/ReportingModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/models/ReportingModel;->b(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    return-void
.end method

.method public final setCameraData(Lcom/jumio/core/camera/CameraDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->q:Lcom/jumio/core/camera/CameraDataInterface;

    return-void
.end method

.method public setCheckHandler(Lcom/jumio/core/handler/CheckHandler;)V
    .locals 2
    .param p1    # Lcom/jumio/core/handler/CheckHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/handler/CheckHandler<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/core/handler/CheckHandler;->isValidForScanStep$jumio_core_release(Lcom/jumio/sdk/enums/JumioScanStep;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->isSupportedCheckHandler(Lcom/jumio/core/handler/CheckHandler;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/handler/CheckHandler;->detach$jumio_core_release()V

    :cond_1
    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    :cond_2
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/j;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/JVisionScanPart;->fillCheckHandler(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setEnableExtraction(Z)V
    .locals 7

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setDataExtraction(Z)V

    :cond_0
    if-nez p1, :cond_1

    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getResetOverlay()I

    move-result v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->onUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    :cond_1
    return-void
.end method

.method public final setExtractionClient(Lcom/jumio/core/extraction/ExtractionClient;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    return-void
.end method

.method public final setInternalCheckHandler(Lcom/jumio/core/handler/CheckHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/handler/CheckHandler<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->o:Lcom/jumio/core/handler/CheckHandler;

    return-void
.end method

.method public final setNumOfRetries(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->n:I

    return-void
.end method

.method public final setOverlay(Lcom/jumio/core/overlay/Overlay;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->m:Lcom/jumio/core/overlay/Overlay;

    return-void
.end method

.method public final setPlugin(Lcom/jumio/core/plugins/ExtractionPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->k:Lcom/jumio/core/plugins/ExtractionPlugin;

    return-void
.end method

.method public setScanView(Lcom/jumio/core/views/CameraScanView;)V
    .locals 1
    .param p1    # Lcom/jumio/core/views/CameraScanView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/views/CameraScanView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->getCameraManager$jumio_core_release()Lcom/jumio/commons/camera/CameraManagerInterface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/core/views/CameraScanView;->setCameraManager$jumio_core_release(Lcom/jumio/commons/camera/CameraManagerInterface;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public start()V
    .locals 3

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->start()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getModelData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "previewPaused"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->initCameraData()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->a()V

    return-void
.end method

.method public takePicture()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->takePictureManually()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/scanpart/JVisionScanPart;->l:Lcom/jumio/core/extraction/ExtractionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->takePicture()V

    :cond_0
    return-void
.end method

.method public uploadExtractionResult(Lcom/jumio/core/extraction/result/ExtractionResult;)V
    .locals 2
    .param p1    # Lcom/jumio/core/extraction/result/ExtractionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/o;->getPartForSide(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SAVED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, p1, v1}, Lcom/jumio/core/models/ScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    instance-of p1, p0, Lcom/jumio/core/interfaces/UsabilityInterface;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/jumio/core/interfaces/UsabilityInterface;

    invoke-interface {p1}, Lcom/jumio/core/interfaces/UsabilityInterface;->getShouldEnableUsability()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/ScanPartModel;->setUsability(Z)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p1

    instance-of p1, p1, Lcom/jumio/commons/camera/ImageDataInterface;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p1

    check-cast p1, Lcom/jumio/commons/camera/ImageDataInterface;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->addCameraData(Lcom/jumio/commons/camera/ImageDataInterface;)V

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/jumio/core/api/BackendManager;->uploadPart(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;)V

    return-void
.end method
